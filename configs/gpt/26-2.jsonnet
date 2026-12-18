{
  points: {
    drop_races: 2,
    points: {
      default: [50, 41, 36, 33, 30, 27, 24, 22, 20, 18, 16, 14, 12, 10, 8, 6, 4, 3, 2, 1],
      major: [75, 64, 59, 55, 51, 48, 45, 42, 39, 36, 34, 32, 30, 28, 26, 24, 22, 20, 18, 16, 14, 12, 10, 8, 6, 5, 4, 3, 2, 1],
    },
  },
  classes: [
    {
      name: 'Platinum',
      symbol: 'P',
      color: '#b4b8bb',
      drivers: [
        { name: 'Austin Cobb3' },
        { name: 'David Fernandes' },
        { name: 'Derek M Cyphers' },
        { name: 'Derek Tirums' },
        { name: 'Ed Eijsenring' },
        { name: 'James Franznick' },
        { name: 'Jesse Lyon2' },
        { name: 'Leif Peterson' },
        { name: 'Logan Grado' },
        { name: 'Luke Mann' },
        { name: 'Marc Nistor' },
        { name: 'Matt Mosby' },
        { name: 'Matthew Siddall' },
        { name: 'Robby Prescott' },
        { name: 'Ross Yost' },
        { name: 'Samuel de Oliveira' },
        { name: 'Scott Dancer' },
        { name: 'William Wolfe4' },
        { name: 'Shea A. McNeely' },
        { name: 'Aiden Goertz' },
        { name: 'N P Burley' },
        { name: 'Westley Bryce' },
        { name: 'Connor Burns' },
      ],
    },
    {
      name: 'Gold',
      symbol: 'G',
      color: '#c9a84c',
      drivers: [
        { name: 'Casey Mcdonald' },
        { name: 'Chris Sherburn' },
        { name: 'Dale Green' },
        { name: 'Enrico Gregoratto' },
        { name: 'George Poulos' },
        { name: 'Greg Strelzoff' },
        { name: 'Jason Barnett3' },
        { name: 'Julian Jones4' },
        { name: 'Ken Eskridge' },
        { name: 'Lennie Holland' },
        { name: 'Nick Facciolo' },
        { name: 'Nick Melaragno2' },
        { name: 'Peter Kummer' },
        { name: 'Peter Sigourney' },
        { name: 'Rich Minkler' },
        { name: 'Robert Galejs' },
        { name: 'Robert Neville' },
        { name: 'Rodney Campbell2' },
        { name: 'Shajee Zuhair' },
        { name: 'Tom Brice' },
        { name: 'Wyatt Roberts' },
        { name: 'Mike Matson' },
        { name: 'Jonathan Fields' },
        { name: 'Andrew Frank' },
        { name: 'Jeff Hedges' },
      ],
    },
  ],
  render: {
    combined_table: true,
    per_class_tables: true,
  },
  elo: {
    previous_seasons: [
      import '24_gt3.jsonnet',
      import '25-1_lmp2.jsonnet',
      import '25-2_gt4.jsonnet',
      import '26-1.jsonnet',
    ],
    min_races: 4,
    time_window: '365 days',
    weight: 0.5,
  },
  races: [
    {
      subsession_id: 87695916,
      race_name: 'Circuit de Barcelona Catalunya',
      penalties: [
        { time: 5, name: 'Samuel de Oliveira' },
      ],
    },
    { subsession_id: 88041756, race_name: 'Fuji International Speedway' },
    { subsession_id: 88382136, race_name: 'Autodromo Internazionale del Mugello' },
    { subsession_id: 88639211, race_name: 'Misano World Circuit Marco Simoncelli' },
    { subsession_id: 88986230, race_name: 'Circuit des 24 Heures du Mans',
      points_type: 'major',
      penalties: [
        { time: 5, name: 'Peter Kummer' },
        { time: 5, name: 'Jason Barnett3' }
      ]
    },
    { subsession_id: 89327848, race_name: 'Detroit Grand Prix at Belle Isle',
      penalties: [
        { time: 5, name: 'Ross Yost' },
        { time: 5, name: 'Matt Mosby' }
      ]
    },
    { subsession_id: 89667081, race_name: 'Circuit de Spa-Francorchamps' },
    { 
      subsession_id: 90006063, race_name: 'Watkins Glen International',
      penalties: [
        { time: 5, name: 'Westley Bryce' },
      ],
    },
    { 
      subsession_id: 90337365, race_name: 'Autodromo Nazionale Monza',
      penalties: [
        { time: 5, name: 'Matt Mosby' },
      ],
    },
    { subsession_id: 90666394, race_name: 'Mount Panorama Circuit',
      points_type: 'major',
      penalties: [
        { time: 5, name: 'Connor Burns'},
        { time: 5, name: 'Rich Minkler' },
      ],
    },
  ],
}
