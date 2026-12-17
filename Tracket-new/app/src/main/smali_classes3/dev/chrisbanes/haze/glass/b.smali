.class public final Ldev/chrisbanes/haze/glass/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(ZZZZZZ)Ljava/lang/String;
    .locals 32

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v5, "\n    uniform vec4 captureBounds;"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v5, v4

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v6, "\n    uniform vec4 cornerExponents;"

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v6, v4

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const-string v7, "\n    uniform float detailWidth;\n    uniform float detailIntensity;\n    uniform float detailVisibility;\n    "

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object v7, v4

    .line 29
    :goto_2
    const/4 v8, 0x1

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static {v8, v8, v9}, Ldev/chrisbanes/haze/glass/b;->l(ZZZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const-string v10, "uniform float interactionOpticalActive;"

    .line 38
    .line 39
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object v9, v4

    .line 45
    :goto_3
    if-eqz v2, :cond_4

    .line 46
    .line 47
    sget-object v10, Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;->D:Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    sget-object v10, Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;->A:Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;

    .line 51
    .line 52
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_7

    .line 57
    .line 58
    if-eq v10, v8, :cond_6

    .line 59
    .line 60
    const/4 v11, 0x2

    .line 61
    if-ne v10, v11, :cond_5

    .line 62
    .line 63
    const-string v10, "clamp(coord, captureBounds.xy + vec2(0.5), max(captureBounds.xy + vec2(0.5), captureBounds.zw - vec2(0.5)))"

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_6
    const-string v10, "clamp(coord, max(vec2(0.5), materialOrigin + vec2(0.5)), max(max(vec2(0.5), materialOrigin + vec2(0.5)), min(sampleSize - vec2(0.5), materialOrigin + materialSize - vec2(0.5))))"

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_7
    const-string v10, "clamp(coord, vec2(0.5), sampleSize - vec2(0.5))"

    .line 75
    .line 76
    :goto_5
    invoke-static {v1, v3}, Ldev/chrisbanes/haze/glass/b;->q(ZZ)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v0, v1, v8}, Ldev/chrisbanes/haze/glass/b;->n(ZZZ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    const-string v12, "\n    uniform float2 memberOpticalPositions[4];\n    uniform float memberOpticalRadii[4];\n    uniform float memberRefractionMultipliers[4];\n    uniform float memberWhitePointDeltas[4];\n\n    uniform float4 memberStandaloneWeights;\n\n    vec2 mergedOpticalValues(vec2 localCoord, vec4 w) {\n      float multiplierDelta = 0.0;\n      float whitePointDelta = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        float normalized = distance(localCoord, memberOpticalPositions[i]) /\n          max(memberOpticalRadii[i], 0.0001);\n        float interactionWeight = 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n        float weight = w[i] * interactionWeight;\n        multiplierDelta += weight * (memberRefractionMultipliers[i] - 1.0);\n        whitePointDelta += weight * memberWhitePointDeltas[i];\n      }\n      return vec2(clamp(1.0 + multiplierDelta, 0.0, 2.0), whitePointDelta);\n    }\n    "

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    move-object v12, v4

    .line 90
    :goto_6
    invoke-static {v0, v1, v3}, Ldev/chrisbanes/haze/glass/b;->t(ZZZ)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    const-string v13, "\n    float interactionFalloff(vec2 coord) {\n      float normalized = distance(coord, interactionPosition) / max(interactionRadius, 0.0001);\n      return 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n    }\n  "

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_9
    move-object v13, v4

    .line 100
    :goto_7
    invoke-static/range {p2 .. p3}, Ldev/chrisbanes/haze/glass/b;->p(ZZ)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    const-string v15, "\n      vec4 memberDistancesAtCoord = memberDistances(localCoord);\n      float outputSd = shapeSdFromDistances(memberDistancesAtCoord);\n      "

    .line 107
    .line 108
    move-object/from16 v16, v4

    .line 109
    .line 110
    move-object/from16 p5, v13

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_a
    const-string v15, "localCoord"

    .line 114
    .line 115
    invoke-static {v15, v0, v1}, Ldev/chrisbanes/haze/glass/b;->s(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    move-object/from16 v16, v4

    .line 120
    .line 121
    const-string v4, "float outputSd = "

    .line 122
    .line 123
    move-object/from16 p5, v13

    .line 124
    .line 125
    const-string v13, ";"

    .line 126
    .line 127
    invoke-static {v4, v15, v13}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    :goto_8
    const-string v4, "outputSd"

    .line 132
    .line 133
    invoke-static {v4, v2}, Ldev/chrisbanes/haze/glass/b;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    const-string v4, "\n      vec4 w = memberWeightsFromDistances(memberDistancesAtCoord);\n      vec2 memberOptics = mergedOpticalValues(localCoord, w);\n      float localizedRefractionMultiplier = memberOptics.x;\n      float localizedWhitePoint = clamp(whitePoint + memberOptics.y, -1.0, 1.0);\n      "

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_b
    if-eqz p0, :cond_c

    .line 143
    .line 144
    const-string v4, "\n      float localizedRefractionMultiplier = 1.0;\n      float localizedWhitePoint = whitePoint;\n      if (interactionOpticalActive > 0.5) {\n        float interactionWeight = interactionFalloff(coord);\n        localizedRefractionMultiplier =\n          mix(1.0, interactionRefractionMultiplier, interactionWeight);\n        localizedWhitePoint = clamp(\n          whitePoint + interactionWhitePointDelta * interactionWeight,\n          -1.0,\n          1.0\n        );\n      }\n      "

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    move-object/from16 v4, v16

    .line 148
    .line 149
    :goto_9
    if-eqz v0, :cond_d

    .line 150
    .line 151
    const-string v13, "0.0"

    .line 152
    .line 153
    const-string v17, "vec2 sampleOffset = mergedSampleOffset(localCoord, w);\n      vec2 sampleDisplacement;\n      "

    .line 154
    .line 155
    move-object/from16 v18, v17

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_d
    const-string v13, "opticalFieldWeight()"

    .line 159
    .line 160
    move-object/from16 v18, v16

    .line 161
    .line 162
    :goto_a
    if-nez p0, :cond_e

    .line 163
    .line 164
    if-nez v0, :cond_e

    .line 165
    .line 166
    const-string v17, "1.0"

    .line 167
    .line 168
    :goto_b
    move-object/from16 v19, v17

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_e
    const-string v17, "localizedRefractionMultiplier"

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :goto_c
    if-nez v0, :cond_f

    .line 175
    .line 176
    const-string v17, "coord + displacement"

    .line 177
    .line 178
    const-string v20, "abs(\n        (centeredCoord.x * centeredCoord.y) / max(halfSize.x * halfSize.y, 0.001)\n      )"

    .line 179
    .line 180
    const-string v21, "displacement"

    .line 181
    .line 182
    move-object/from16 v25, v16

    .line 183
    .line 184
    move-object/from16 v28, v25

    .line 185
    .line 186
    move-object/from16 v24, v17

    .line 187
    .line 188
    move-object/from16 v26, v20

    .line 189
    .line 190
    move-object/from16 v27, v21

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_f
    const-string v17, ", w, sampleDisplacement"

    .line 194
    .line 195
    const-string v20, "coord + sampleOffset + sampleDisplacement"

    .line 196
    .line 197
    const-string v21, "memberCornerWeight(localCoord, w)"

    .line 198
    .line 199
    const-string v22, "sampleDisplacement"

    .line 200
    .line 201
    const-string v23, ", w"

    .line 202
    .line 203
    move-object/from16 v25, v17

    .line 204
    .line 205
    move-object/from16 v24, v20

    .line 206
    .line 207
    move-object/from16 v26, v21

    .line 208
    .line 209
    move-object/from16 v27, v22

    .line 210
    .line 211
    move-object/from16 v28, v23

    .line 212
    .line 213
    :goto_d
    if-nez p0, :cond_10

    .line 214
    .line 215
    if-nez v0, :cond_10

    .line 216
    .line 217
    const-string v17, "whitePoint"

    .line 218
    .line 219
    :goto_e
    move-object/from16 v29, v17

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_10
    const-string v17, "localizedWhitePoint"

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :goto_f
    if-eqz v0, :cond_11

    .line 226
    .line 227
    const-string v17, "vec4 mergedTint = blendMemberColors(w, memberTint0, memberTint1, memberTint2, memberTint3);\n      vec3 tintedColor = mix(gradedColor, mergedTint.rgb, mergedTint.a);"

    .line 228
    .line 229
    const-string v20, "coord + sampleOffset"

    .line 230
    .line 231
    :goto_10
    move-object/from16 v30, v17

    .line 232
    .line 233
    move-object/from16 v31, v20

    .line 234
    .line 235
    goto :goto_11

    .line 236
    :cond_11
    const-string v17, "vec3 tintedColor = mix(gradedColor, tintColor.rgb, tintColor.a);"

    .line 237
    .line 238
    const-string v20, "coord"

    .line 239
    .line 240
    goto :goto_10

    .line 241
    :goto_11
    if-eqz p1, :cond_13

    .line 242
    .line 243
    if-nez p0, :cond_12

    .line 244
    .line 245
    if-nez v0, :cond_12

    .line 246
    .line 247
    const-string v16, "abs(refractionScale * refractionStrength)"

    .line 248
    .line 249
    :goto_12
    move-object/from16 v17, v4

    .line 250
    .line 251
    move-object/from16 v20, v13

    .line 252
    .line 253
    move-object/from16 v4, v16

    .line 254
    .line 255
    goto :goto_13

    .line 256
    :cond_12
    const-string v16, "abs(refractionScale * refractionStrength) * max(1.0, localizedRefractionMultiplier)"

    .line 257
    .line 258
    goto :goto_12

    .line 259
    :goto_13
    const-string v13, "refractedLocalCoord"

    .line 260
    .line 261
    invoke-static {v13, v0, v1}, Ldev/chrisbanes/haze/glass/b;->s(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v1, ",\n        length(sampleSize)\n      );\n      if (outputDistToEdge <= detailWidth + maxPossibleDisplacement) {\n        vec2 refractedLocalCoord = localCoord + displacement;\n        float refractedSd = "

    .line 266
    .line 267
    const-string v13, ";\n        float sourceDistToEdge = max(-refractedSd, 0.0);\n        float sourceShapeMask = edgeSoftness <= 0.0\n          ? 1.0\n          : smootherstep(clamp(sourceDistToEdge / max(edgeSoftness, 0.0001), 0.0, 1.0));\n        float detailRamp = max(detailWidth * 0.25, 0.0001);\n        float innerEnvelope = smootherstep(\n          clamp((sourceDistToEdge - detailWidth * 0.5) / detailRamp, 0.0, 1.0)\n        );\n        float outerEnvelope = 1.0 - smootherstep(\n          clamp(sourceDistToEdge / max(detailWidth, 0.0001), 0.0, 1.0)\n        );\n        detailAlpha =\n          sourceShapeMask * innerEnvelope * outerEnvelope * detailIntensity * detailVisibility;\n      }\n      opticalColor *= 1.0 - detailAlpha;\n      "

    .line 268
    .line 269
    move-object/from16 p4, v2

    .line 270
    .line 271
    const-string v2, "\n      float detailAlpha = 0.0;\n      float maxPossibleDisplacement = min(\n        "

    .line 272
    .line 273
    invoke-static {v2, v4, v1, v0, v13}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    goto :goto_14

    .line 278
    :cond_13
    move-object/from16 p4, v2

    .line 279
    .line 280
    move-object/from16 v17, v4

    .line 281
    .line 282
    move-object/from16 v20, v13

    .line 283
    .line 284
    move-object/from16 v4, v16

    .line 285
    .line 286
    :goto_14
    const-string v0, "\n    uniform float refractionStrength;\n    uniform float refractionFoldStrength;\n    uniform float ambientResponse;\n    uniform float edgeSoftness;\n    uniform float refractionHeight;\n    uniform float edgeRefractionWidth;\n    uniform float chromaticAberrationStrength;\n    uniform vec4 cornerRadii;"

    .line 287
    .line 288
    const-string v1, "\n    layout(color) uniform vec4 tintColor;\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float surfaceProfile;\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float chromaticAberrationMode;\n    uniform float contrast;\n    uniform float whitePoint;\n    uniform float chromaMultiplier;\n    uniform float refractionScale;\n    uniform float contentNormalBlend;\n    uniform float fresnelExponent;\n    "

    .line 289
    .line 290
    const-string v2, "\n    uniform shader content;\n    uniform float2 sampleSize;\n    uniform float2 materialOrigin;\n    uniform float2 materialSize;\n    uniform float sampleStep;"

    .line 291
    .line 292
    invoke-static {v2, v5, v0, v6, v1}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "\n    "

    .line 297
    .line 298
    const-string v2, "\n\n    vec2 materialCoord(vec2 coord) { return coord - materialOrigin; }\n\n    vec2 clampSample(vec2 coord) {\n      return "

    .line 299
    .line 300
    invoke-static {v0, v7, v1, v9, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v1, ";\n    }\n\n    vec2 clampMaterial(vec2 coord) {\n      return clamp(coord, vec2(0.0), materialSize);\n    }\n\n    "

    .line 304
    .line 305
    invoke-static {v0, v10, v1, v11, v8}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v1, "\n\n    "

    .line 309
    .line 310
    invoke-static {v0, v12, v1, v3, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v1, "\n\n    vec4 sampleDepth(vec2 coord) {\n      return content.eval(clampSample(coord));\n    }\n\n    "

    .line 314
    .line 315
    const-string v2, "\n\n    vec4 main(vec2 coord) {\n      vec2 localCoord = materialCoord(coord);\n      vec2 halfSize = materialSize * 0.5;\n      vec2 centeredCoord = localCoord - halfSize;\n      "

    .line 316
    .line 317
    move-object/from16 v13, p5

    .line 318
    .line 319
    invoke-static {v0, v13, v1, v14, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v1, "\n      float coverage = "

    .line 323
    .line 324
    const-string v2, ";\n      if (coverage <= 0.0) return vec4(0.0);\n\n      float outputDistToEdge = max(-outputSd, 0.0);\n      float shapeMask = edgeSoftness <= 0.0\n        ? 1.0\n        : smootherstep(clamp(outputDistToEdge / max(edgeSoftness, 0.0001), 0.0, 1.0));\n      "

    .line 325
    .line 326
    move-object/from16 v3, p4

    .line 327
    .line 328
    invoke-static {v0, v15, v1, v3, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v1, "\n      float fieldWeight = "

    .line 332
    .line 333
    const-string v2, ";\n      float opticalDistance =\n        opticalDistanceFromSignedDistance(localCoord, outputSd, fieldWeight);\n      float heightNorm = surfaceHeightNormFromOpticalDistance(opticalDistance);\n      "

    .line 334
    .line 335
    move-object/from16 v3, v17

    .line 336
    .line 337
    move-object/from16 v13, v20

    .line 338
    .line 339
    invoke-static {v0, v3, v1, v13, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "vec2 displacement = refractionDisplacement(\n        localCoord,\n        heightNorm,\n        edgeRefractionWidth >= 0.0 ? outputDistToEdge : opticalDistance,\n        "

    .line 343
    .line 344
    const-string v2, ",\n        fieldWeight"

    .line 345
    .line 346
    move-object/from16 v3, v18

    .line 347
    .line 348
    move-object/from16 v5, v19

    .line 349
    .line 350
    invoke-static {v0, v3, v1, v5, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v1, "\n      );\n      vec2 refractCoord = clampSample("

    .line 354
    .line 355
    const-string v2, ");\n\n      float cornerWeight = "

    .line 356
    .line 357
    move-object/from16 v3, v24

    .line 358
    .line 359
    move-object/from16 v5, v25

    .line 360
    .line 361
    invoke-static {v0, v5, v1, v3, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v1, ";\n      vec2 chromaOffset =\n        "

    .line 365
    .line 366
    const-string v2, " * chromaticAberrationStrength * 0.5 * cornerWeight;\n      vec4 refractedCenter = sampleDepth(refractCoord);\n      vec3 refractedStraightColor =\n        sampleChroma(refractCoord, chromaOffset, refractedCenter);\n\n      float ambient = 1.0;\n      if (ambientResponse > 0.0) {\n        float clampedAmbientResponse = clamp(ambientResponse, 0.0, 1.0);\n        if (fresnelExponent == 0.0) {\n          ambient = 1.0 + clampedAmbientResponse;\n        } else {\n          vec2 gradient = surfaceLightingGradient(localCoord, outputSd, fieldWeight"

    .line 367
    .line 368
    move-object/from16 v5, v26

    .line 369
    .line 370
    move-object/from16 v3, v27

    .line 371
    .line 372
    invoke-static {v0, v5, v1, v3, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string v1, ");\n          vec3 shapeNormal = normalize(vec3(-gradient.x, -gradient.y, 1.0));\n          vec3 normal = shapeNormal;\n          if (contentNormalBlend > 0.0) {\n            vec3 contentNormal = computeContentNormal(refractCoord, refractedCenter);\n            normal = normalize(mix(shapeNormal, contentNormal, contentNormalBlend));\n          }\n          float fresnelBase =\n            1.0 - clamp(dot(normal, vec3(0.0, 0.0, 1.0)), 0.0, 1.0);\n          float fresnel = fresnelExponent == 3.0\n            ? fresnelBase * fresnelBase * fresnelBase\n            : pow(fresnelBase, fresnelExponent);\n          ambient = mix(1.0, 1.0 + fresnel, clampedAmbientResponse);\n        }\n      }\n      vec3 gradedColor = applyColorGrading(\n        refractedStraightColor,\n        "

    .line 376
    .line 377
    const-string v2, "\n      );\n      gradedColor = clamp(gradedColor, 0.0, 1.0);\n      "

    .line 378
    .line 379
    move-object/from16 v3, v28

    .line 380
    .line 381
    move-object/from16 v5, v29

    .line 382
    .line 383
    invoke-static {v0, v3, v1, v5, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v1, "\n      vec4 opticalColor = premultiply(applyAmbient(tintedColor, ambient), refractedCenter.a);\n      if (shapeMask < 1.0) {\n        opticalColor = mix(sampleDepth("

    .line 387
    .line 388
    const-string v2, "), opticalColor, shapeMask);\n      }\n\n      "

    .line 389
    .line 390
    move-object/from16 v5, v30

    .line 391
    .line 392
    move-object/from16 v3, v31

    .line 393
    .line 394
    invoke-static {v0, v5, v1, v3, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v1, "\n      return opticalColor.a > 0.0 ? opticalColor * coverage : vec4(0.0);\n    }\n  "

    .line 398
    .line 399
    invoke-static {v0, v4, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0
.end method

.method public static b(ZZZ)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v1, "\n    uniform vec4 cornerExponents;"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3, v3, v2}, Ldev/chrisbanes/haze/glass/b;->l(ZZZ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_1
    invoke-static {p1, p2}, Ldev/chrisbanes/haze/glass/b;->q(ZZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Ldev/chrisbanes/haze/glass/b;->m(Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "\n    uniform float2 memberLightPositions[4];\n    uniform float memberLightRadii[4];\n    uniform float memberLightIntensities[4];\n\n    float memberLight(vec2 localCoord) {\n      vec4 w = memberWeights(localCoord);\n      float light = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        float normalized = distance(localCoord, memberLightPositions[i]) / max(memberLightRadii[i], 0.0001);\n        light += w[i] * memberLightIntensities[i] * (1.0 - smootherstep(clamp(normalized, 0.0, 1.0)));\n      }\n      return light;\n    }\n    "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const-string v3, "\n    float interactionFalloff(vec2 coord) {\n      float normalized = distance(coord, interactionPosition) / max(interactionRadius, 0.0001);\n      return 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n    }\n  "

    .line 37
    .line 38
    move-object v7, v3

    .line 39
    move-object v3, v0

    .line 40
    move-object v0, v7

    .line 41
    :goto_2
    const-string v4, "localCoord"

    .line 42
    .line 43
    invoke-static {v4, p0, p1}, Ldev/chrisbanes/haze/glass/b;->s(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const-string p0, "memberLight(localCoord)"

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const-string p0, "interactionFalloff(coord) * interactionLightingIntensity"

    .line 53
    .line 54
    :goto_3
    const-string v4, "\n    uniform shader content;\n    uniform float2 materialOrigin;\n    uniform float2 materialSize;\n    uniform vec4 cornerRadii;"

    .line 55
    .line 56
    const-string v5, "\n    uniform float edgeSoftness;\n    "

    .line 57
    .line 58
    const-string v6, "\n\n    "

    .line 59
    .line 60
    invoke-static {v4, v1, v5, v2, v6}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, p2, v3, v6, v0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p2, "\n\n    vec4 main(vec2 coord) {\n      vec2 localCoord = coord - materialOrigin;\n      float sd = "

    .line 68
    .line 69
    const-string v0, ";\n      if (sd > 0.0) return vec4(0.0);\n      float shapeMask = edgeSoftness <= 0.0\n        ? 1.0\n        : smootherstep(clamp(max(-sd, 0.0) / max(edgeSoftness, 0.0001), 0.0, 1.0));\n      float light = "

    .line 70
    .line 71
    invoke-static {v1, p2, p1, v0, p0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, " * shapeMask;\n      float contentAlpha = content.eval(coord).a;\n      float alpha = light * 0.32 * contentAlpha;\n      return vec4(vec3(alpha), alpha);\n    }\n  "

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static c(ZZ)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ldev/chrisbanes/haze/glass/b;->r(ZZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Ldev/chrisbanes/haze/glass/b;->m(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\n    "

    .line 10
    .line 11
    const-string v1, "\n\n    vec4 main(vec2 coord) {\n      vec4 color = blendMemberColors(\n        memberWeights(coord - materialOrigin),\n        memberBackground0,\n        memberBackground1,\n        memberBackground2,\n        memberBackground3\n      );\n      return vec4(color.rgb * color.a, color.a);\n    }\n  "

    .line 12
    .line 13
    const-string v2, "\n    uniform float2 materialOrigin;\n    layout(color) uniform vec4 memberBackground0;\n    layout(color) uniform vec4 memberBackground1;\n    layout(color) uniform vec4 memberBackground2;\n    layout(color) uniform vec4 memberBackground3;\n\n    "

    .line 14
    .line 15
    invoke-static {v2, p1, v0, p0, v1}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static d(IZZZ)Ljava/lang/String;
    .locals 32

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    and-int/lit8 v3, p0, 0x1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    :goto_0
    const/4 v6, 0x2

    .line 17
    and-int/lit8 v7, p0, 0x2

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    move v7, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v7, v4

    .line 24
    :goto_1
    const-string v8, ""

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v9, "\n    uniform vec4 captureBounds;"

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v9, v8

    .line 32
    :goto_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-string v10, "\n    uniform vec4 cornerExponents;"

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object v10, v8

    .line 38
    :goto_3
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-static {v4, v4, v5}, Ldev/chrisbanes/haze/glass/b;->l(ZZZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object v5, v8

    .line 46
    :goto_4
    if-eqz v1, :cond_5

    .line 47
    .line 48
    sget-object v11, Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;->D:Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    sget-object v11, Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;->A:Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;

    .line 52
    .line 53
    :goto_5
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_8

    .line 58
    .line 59
    if-eq v11, v4, :cond_7

    .line 60
    .line 61
    if-ne v11, v6, :cond_6

    .line 62
    .line 63
    const-string v6, "clamp(coord, captureBounds.xy + vec2(0.5), max(captureBounds.xy + vec2(0.5), captureBounds.zw - vec2(0.5)))"

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_7
    const-string v6, "clamp(coord, max(vec2(0.5), materialOrigin + vec2(0.5)), max(max(vec2(0.5), materialOrigin + vec2(0.5)), min(sampleSize - vec2(0.5), materialOrigin + materialSize - vec2(0.5))))"

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_8
    const-string v6, "clamp(coord, vec2(0.5), sampleSize - vec2(0.5))"

    .line 75
    .line 76
    :goto_6
    invoke-static {v0, v2}, Ldev/chrisbanes/haze/glass/b;->q(ZZ)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v7, v0, v4}, Ldev/chrisbanes/haze/glass/b;->n(ZZZ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v7, :cond_9

    .line 85
    .line 86
    const-string v12, "\n    uniform float2 memberOpticalPositions[4];\n    uniform float memberOpticalRadii[4];\n    uniform float memberRefractionMultipliers[4];\n    uniform float memberWhitePointDeltas[4];\n\n    uniform float4 memberStandaloneWeights;\n\n    vec2 mergedOpticalValues(vec2 localCoord, vec4 w) {\n      float multiplierDelta = 0.0;\n      float whitePointDelta = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        float normalized = distance(localCoord, memberOpticalPositions[i]) /\n          max(memberOpticalRadii[i], 0.0001);\n        float interactionWeight = 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n        float weight = w[i] * interactionWeight;\n        multiplierDelta += weight * (memberRefractionMultipliers[i] - 1.0);\n        whitePointDelta += weight * memberWhitePointDeltas[i];\n      }\n      return vec2(clamp(1.0 + multiplierDelta, 0.0, 2.0), whitePointDelta);\n    }\n    "

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_9
    move-object v12, v8

    .line 90
    :goto_7
    invoke-static {v7, v0, v2}, Ldev/chrisbanes/haze/glass/b;->t(ZZZ)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v3, :cond_a

    .line 95
    .line 96
    const-string v13, "\n    float interactionFalloff(vec2 coord) {\n      float normalized = distance(coord, interactionPosition) / max(interactionRadius, 0.0001);\n      return 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n    }\n  "

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_a
    move-object v13, v8

    .line 100
    :goto_8
    invoke-static {v7, v0}, Ldev/chrisbanes/haze/glass/b;->p(ZZ)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    if-eqz v7, :cond_b

    .line 105
    .line 106
    const-string v0, "\n      vec4 memberDistancesAtCoord = memberDistances(localCoord);\n      float sd = shapeSdFromDistances(memberDistancesAtCoord);\n      "

    .line 107
    .line 108
    move/from16 v16, v3

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_b
    const-string v15, "localCoord"

    .line 112
    .line 113
    invoke-static {v15, v7, v0}, Ldev/chrisbanes/haze/glass/b;->s(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v15, "float sd = "

    .line 118
    .line 119
    move/from16 v16, v3

    .line 120
    .line 121
    const-string v3, ";"

    .line 122
    .line 123
    invoke-static {v15, v0, v3}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_9
    const-string v3, "sd"

    .line 128
    .line 129
    invoke-static {v3, v1}, Ldev/chrisbanes/haze/glass/b;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v7, :cond_c

    .line 134
    .line 135
    const-string v3, "\n      vec4 w = memberWeightsFromDistances(memberDistancesAtCoord);\n      vec2 memberOptics = mergedOpticalValues(localCoord, w);\n      float localizedRefractionMultiplier = memberOptics.x;\n      float localizedWhitePoint = clamp(whitePoint + memberOptics.y, -1.0, 1.0);\n      "

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_c
    if-eqz v16, :cond_d

    .line 139
    .line 140
    const-string v3, "\n      float interactionWeight = interactionFalloff(coord);\n      float localizedRefractionMultiplier =\n        mix(1.0, interactionRefractionMultiplier, interactionWeight);\n      float localizedWhitePoint = clamp(\n        whitePoint + interactionWhitePointDelta * interactionWeight,\n        -1.0,\n        1.0\n      );\n      "

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_d
    move-object v3, v8

    .line 144
    :goto_a
    if-eqz v7, :cond_e

    .line 145
    .line 146
    const-string v15, "0.0"

    .line 147
    .line 148
    const-string v17, "vec2 sampleOffset = mergedSampleOffset(localCoord, w);\n      vec2 sampleDisplacement;\n      "

    .line 149
    .line 150
    move-object/from16 v31, v17

    .line 151
    .line 152
    move/from16 v17, v7

    .line 153
    .line 154
    move-object/from16 v7, v31

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_e
    const-string v15, "opticalFieldWeight()"

    .line 158
    .line 159
    move/from16 v17, v7

    .line 160
    .line 161
    move-object v7, v8

    .line 162
    :goto_b
    if-nez v16, :cond_f

    .line 163
    .line 164
    if-nez v17, :cond_f

    .line 165
    .line 166
    const-string v18, "1.0"

    .line 167
    .line 168
    :goto_c
    move-object/from16 p0, v8

    .line 169
    .line 170
    move-object/from16 v8, v18

    .line 171
    .line 172
    goto :goto_d

    .line 173
    :cond_f
    const-string v18, "localizedRefractionMultiplier"

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :goto_d
    if-nez v17, :cond_10

    .line 177
    .line 178
    const-string v18, "coord + displacement"

    .line 179
    .line 180
    const-string v19, "abs(\n        (centeredCoord.x * centeredCoord.y) / max(halfSize.x * halfSize.y, 0.001)\n      )"

    .line 181
    .line 182
    const-string v20, "displacement"

    .line 183
    .line 184
    move-object/from16 v23, p0

    .line 185
    .line 186
    move-object/from16 v24, v23

    .line 187
    .line 188
    move-object/from16 v25, v18

    .line 189
    .line 190
    move-object/from16 v26, v19

    .line 191
    .line 192
    move-object/from16 v27, v20

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_10
    const-string v18, ", w, sampleDisplacement"

    .line 196
    .line 197
    const-string v19, "coord + sampleOffset + sampleDisplacement"

    .line 198
    .line 199
    const-string v20, "memberCornerWeight(localCoord, w)"

    .line 200
    .line 201
    const-string v21, "sampleDisplacement"

    .line 202
    .line 203
    const-string v22, ", w"

    .line 204
    .line 205
    move-object/from16 v24, v18

    .line 206
    .line 207
    move-object/from16 v25, v19

    .line 208
    .line 209
    move-object/from16 v26, v20

    .line 210
    .line 211
    move-object/from16 v27, v21

    .line 212
    .line 213
    move-object/from16 v23, v22

    .line 214
    .line 215
    :goto_e
    if-nez v16, :cond_11

    .line 216
    .line 217
    if-nez v17, :cond_11

    .line 218
    .line 219
    const-string v16, "whitePoint"

    .line 220
    .line 221
    :goto_f
    move-object/from16 v28, v16

    .line 222
    .line 223
    goto :goto_10

    .line 224
    :cond_11
    const-string v16, "localizedWhitePoint"

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :goto_10
    if-eqz v17, :cond_12

    .line 228
    .line 229
    const-string v16, "vec4 mergedTint = blendMemberColors(w, memberTint0, memberTint1, memberTint2, memberTint3);\n      vec3 tintedColor = mix(gradedColor, mergedTint.rgb, mergedTint.a);"

    .line 230
    .line 231
    const-string v17, "coord + sampleOffset"

    .line 232
    .line 233
    :goto_11
    move-object/from16 v29, v16

    .line 234
    .line 235
    move-object/from16 v30, v17

    .line 236
    .line 237
    move-object/from16 v16, v8

    .line 238
    .line 239
    goto :goto_12

    .line 240
    :cond_12
    const-string v16, "vec3 tintedColor = mix(gradedColor, tintColor.rgb, tintColor.a);"

    .line 241
    .line 242
    const-string v17, "coord"

    .line 243
    .line 244
    goto :goto_11

    .line 245
    :goto_12
    const-string v8, "\n    uniform float refractionStrength;\n    uniform float refractionFoldStrength;\n    uniform float ambientResponse;\n    uniform float edgeSoftness;\n    uniform float refractionHeight;\n    uniform float edgeRefractionWidth;\n    uniform float chromaticAberrationStrength;\n    uniform vec4 cornerRadii;"

    .line 246
    .line 247
    move-object/from16 v17, v7

    .line 248
    .line 249
    const-string v7, "\n    layout(color) uniform vec4 tintColor;\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float surfaceProfile;\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float chromaticAberrationMode;\n    uniform float contrast;\n    uniform float whitePoint;\n    uniform float chromaMultiplier;\n    uniform float refractionScale;\n    uniform float contentNormalBlend;\n    uniform float fresnelExponent;\n    "

    .line 250
    .line 251
    move-object/from16 v18, v15

    .line 252
    .line 253
    const-string v15, "\n    uniform shader content;\n    uniform float2 sampleSize;\n    uniform float2 materialOrigin;\n    uniform float2 materialSize;\n    uniform float sampleStep;"

    .line 254
    .line 255
    invoke-static {v15, v9, v8, v10, v7}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const-string v8, "\n\n    vec2 materialCoord(vec2 coord) { return coord - materialOrigin; }\n\n    vec2 clampSample(vec2 coord) {\n      return "

    .line 260
    .line 261
    const-string v9, ";\n    }\n\n    vec2 clampMaterial(vec2 coord) {\n      return clamp(coord, vec2(0.0), materialSize);\n    }\n\n    "

    .line 262
    .line 263
    invoke-static {v7, v5, v8, v6, v9}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v5, "\n\n    "

    .line 267
    .line 268
    invoke-static {v7, v11, v4, v12, v5}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v4, "\n\n    vec4 sampleDepth(vec2 coord) {\n      return content.eval(clampSample(coord));\n    }\n\n    "

    .line 272
    .line 273
    invoke-static {v7, v2, v5, v13, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v2, "\n\n    vec4 main(vec2 coord) {\n      vec2 localCoord = materialCoord(coord);\n      vec2 halfSize = materialSize * 0.5;\n      vec2 centeredCoord = localCoord - halfSize;\n      "

    .line 277
    .line 278
    const-string v4, "\n      float coverage = "

    .line 279
    .line 280
    invoke-static {v7, v14, v2, v0, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v0, ";\n      if (coverage <= 0.0) return vec4(0.0);\n\n      float distToEdge = max(-sd, 0.0);\n      float shapeMask = edgeSoftness <= 0.0\n        ? 1.0\n        : smootherstep(clamp(distToEdge / max(edgeSoftness, 0.0001), 0.0, 1.0));\n      "

    .line 284
    .line 285
    const-string v2, "\n\n      float fieldWeight = "

    .line 286
    .line 287
    invoke-static {v7, v1, v0, v3, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v0, ";\n      float opticalDistance =\n        opticalDistanceFromSignedDistance(localCoord, sd, fieldWeight);\n      float heightNorm = surfaceHeightNormFromOpticalDistance(opticalDistance);\n      "

    .line 291
    .line 292
    const-string v1, "vec2 displacement = refractionDisplacement(\n        localCoord,\n        heightNorm,\n        edgeRefractionWidth >= 0.0 ? distToEdge : opticalDistance,\n        "

    .line 293
    .line 294
    move-object/from16 v8, v17

    .line 295
    .line 296
    move-object/from16 v15, v18

    .line 297
    .line 298
    invoke-static {v7, v15, v0, v8, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v0, ",\n        fieldWeight"

    .line 302
    .line 303
    const-string v1, "\n      );\n      vec2 refractCoord = clampSample("

    .line 304
    .line 305
    move-object/from16 v2, v16

    .line 306
    .line 307
    move-object/from16 v3, v24

    .line 308
    .line 309
    invoke-static {v7, v2, v0, v3, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v0, ");\n\n      float cornerWeight = "

    .line 313
    .line 314
    const-string v1, ";\n      vec2 chromaOffset = "

    .line 315
    .line 316
    move-object/from16 v3, v25

    .line 317
    .line 318
    move-object/from16 v2, v26

    .line 319
    .line 320
    invoke-static {v7, v3, v0, v2, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v0, " * chromaticAberrationStrength * 0.5 * cornerWeight;\n      vec4 refractedCenterSample = sampleDepth(refractCoord);\n      vec3 refractedStraightColor =\n        sampleChroma(refractCoord, chromaOffset, refractedCenterSample);\n\n      float ambient = 1.0;\n      if (ambientResponse > 0.0) {\n        float clampedAmbientResponse = clamp(ambientResponse, 0.0, 1.0);\n        if (fresnelExponent == 0.0) {\n          ambient = 1.0 + clampedAmbientResponse;\n        } else {\n          vec2 gradient = surfaceLightingGradient(localCoord, sd, fieldWeight"

    .line 324
    .line 325
    const-string v1, ");\n          vec3 shapeNormal = normalize(vec3(-gradient.x, -gradient.y, 1.0));\n          vec3 normal = shapeNormal;\n          if (contentNormalBlend > 0.0) {\n            vec3 contentNormal = computeContentNormal(refractCoord, refractedCenterSample);\n            normal = normalize(mix(shapeNormal, contentNormal, contentNormalBlend));\n          }\n          float fresnelBase = 1.0 - clamp(dot(normal, vec3(0.0, 0.0, 1.0)), 0.0, 1.0);\n          float fresnel = fresnelExponent == 3.0\n            ? fresnelBase * fresnelBase * fresnelBase\n            : pow(fresnelBase, fresnelExponent);\n          ambient = mix(1.0, 1.0 + fresnel, clampedAmbientResponse);\n        }\n      }\n      vec3 opticalColor = refractedStraightColor;\n      vec3 gradedColor = applyColorGrading(\n        opticalColor,\n        "

    .line 326
    .line 327
    move-object/from16 v2, v23

    .line 328
    .line 329
    move-object/from16 v3, v27

    .line 330
    .line 331
    invoke-static {v7, v3, v0, v2, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v0, "\n      );\n      gradedColor = clamp(gradedColor, 0.0, 1.0);\n      "

    .line 335
    .line 336
    const-string v1, "\n      vec3 finalStraightColor = applyAmbient(tintedColor, ambient);\n      vec4 processedColor = premultiply(finalStraightColor, refractedCenterSample.a);\n      if (shapeMask >= 1.0) {\n        return processedColor.a > 0.0 ? processedColor * coverage : vec4(0.0);\n      }\n      vec4 baseSample = content.eval(clampSample("

    .line 337
    .line 338
    move-object/from16 v2, v28

    .line 339
    .line 340
    move-object/from16 v3, v29

    .line 341
    .line 342
    invoke-static {v7, v2, v0, v3, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v0, "));\n      vec4 composedColor = mix(baseSample, processedColor, shapeMask);\n      return composedColor.a > 0.0 ? composedColor * coverage : vec4(0.0);\n    }\n  "

    .line 346
    .line 347
    move-object/from16 v1, v30

    .line 348
    .line 349
    invoke-static {v7, v1, v0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0
.end method

.method public static e(ZZZZZZI)Ljava/lang/String;
    .locals 20

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    and-int/lit8 v2, p6, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p0

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p6, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v4, p1

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v5, p6, 0x4

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    move v5, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v5, p2

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v6, p6, 0x20

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    move v6, v3

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v6, p5

    .line 37
    .line 38
    :goto_3
    const-string v7, ""

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    const-string v8, "\n    uniform vec4 captureBounds;"

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object v8, v7

    .line 46
    :goto_4
    if-eqz v0, :cond_5

    .line 47
    .line 48
    const-string v9, "\n    uniform vec4 cornerExponents;"

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object v9, v7

    .line 52
    :goto_5
    const/4 v10, 0x1

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    invoke-static {v10, v3, v3}, Ldev/chrisbanes/haze/glass/b;->l(ZZZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move-object v11, v7

    .line 61
    :goto_6
    if-eqz v4, :cond_7

    .line 62
    .line 63
    move-object v10, v7

    .line 64
    goto :goto_9

    .line 65
    :cond_7
    if-eqz v1, :cond_8

    .line 66
    .line 67
    sget-object v12, Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;->D:Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_8
    sget-object v12, Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;->A:Ldev/chrisbanes/haze/glass/GlassShaders$SampleClamp;

    .line 71
    .line 72
    :goto_7
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_b

    .line 77
    .line 78
    if-eq v12, v10, :cond_a

    .line 79
    .line 80
    const/4 v10, 0x2

    .line 81
    if-ne v12, v10, :cond_9

    .line 82
    .line 83
    const-string v10, "clamp(coord, captureBounds.xy + vec2(0.5), max(captureBounds.xy + vec2(0.5), captureBounds.zw - vec2(0.5)))"

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    return-object v0

    .line 91
    :cond_a
    const-string v10, "clamp(coord, max(vec2(0.5), materialOrigin + vec2(0.5)), max(max(vec2(0.5), materialOrigin + vec2(0.5)), min(sampleSize - vec2(0.5), materialOrigin + materialSize - vec2(0.5))))"

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_b
    const-string v10, "clamp(coord, vec2(0.5), sampleSize - vec2(0.5))"

    .line 95
    .line 96
    :goto_8
    const-string v12, "\n    vec2 clampSample(vec2 coord) {\n      return "

    .line 97
    .line 98
    const-string v13, ";\n    }\n    "

    .line 99
    .line 100
    invoke-static {v12, v10, v13}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    :goto_9
    invoke-static {v0, v6}, Ldev/chrisbanes/haze/glass/b;->q(ZZ)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v5, v0, v3}, Ldev/chrisbanes/haze/glass/b;->n(ZZZ)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    const-string v13, "\n    uniform float2 memberOpticalPositions[4];\n    uniform float memberOpticalRadii[4];\n    uniform float memberRefractionMultipliers[4];\n    uniform float memberWhitePointDeltas[4];\n\n    uniform float4 memberStandaloneWeights;\n\n    vec2 mergedOpticalValues(vec2 localCoord, vec4 w) {\n      float multiplierDelta = 0.0;\n      float whitePointDelta = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        float normalized = distance(localCoord, memberOpticalPositions[i]) /\n          max(memberOpticalRadii[i], 0.0001);\n        float interactionWeight = 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n        float weight = w[i] * interactionWeight;\n        multiplierDelta += weight * (memberRefractionMultipliers[i] - 1.0);\n        whitePointDelta += weight * memberWhitePointDeltas[i];\n      }\n      return vec2(clamp(1.0 + multiplierDelta, 0.0, 2.0), whitePointDelta);\n    }\n    "

    .line 115
    .line 116
    goto :goto_a

    .line 117
    :cond_c
    move-object v13, v7

    .line 118
    :goto_a
    invoke-static {v5, v0, v6}, Ldev/chrisbanes/haze/glass/b;->t(ZZZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v2, :cond_d

    .line 123
    .line 124
    const-string v14, "\n    float interactionFalloff(vec2 coord) {\n      float normalized = distance(coord, interactionPosition) / max(interactionRadius, 0.0001);\n      return 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n    }\n  "

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_d
    move-object v14, v7

    .line 128
    :goto_b
    const-string v15, "localCoord"

    .line 129
    .line 130
    invoke-static {v15, v5, v0}, Ldev/chrisbanes/haze/glass/b;->s(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    move/from16 p0, v2

    .line 135
    .line 136
    const-string v2, "outputSd"

    .line 137
    .line 138
    invoke-static {v2, v1}, Ldev/chrisbanes/haze/glass/b;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v5, :cond_e

    .line 143
    .line 144
    const-string v2, "\n      vec4 w = memberWeights(localCoord);\n      float localizedRefractionMultiplier = mergedOpticalValues(localCoord, w).x;\n      "

    .line 145
    .line 146
    goto :goto_c

    .line 147
    :cond_e
    if-eqz p0, :cond_f

    .line 148
    .line 149
    const-string v2, "\n      float interactionWeight = interactionFalloff(coord);\n      float localizedRefractionMultiplier =\n        mix(1.0, interactionRefractionMultiplier, interactionWeight);\n      "

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_f
    move-object v2, v7

    .line 153
    :goto_c
    if-nez p0, :cond_10

    .line 154
    .line 155
    if-nez v5, :cond_10

    .line 156
    .line 157
    move/from16 p1, v4

    .line 158
    .line 159
    move-object v4, v7

    .line 160
    goto :goto_d

    .line 161
    :cond_10
    const-string v16, " * max(1.0, localizedRefractionMultiplier)"

    .line 162
    .line 163
    move/from16 p1, v4

    .line 164
    .line 165
    move-object/from16 v4, v16

    .line 166
    .line 167
    :goto_d
    if-eqz v5, :cond_11

    .line 168
    .line 169
    const-string v16, "0.0"

    .line 170
    .line 171
    :goto_e
    move-object/from16 p2, v7

    .line 172
    .line 173
    move-object/from16 v7, v16

    .line 174
    .line 175
    goto :goto_f

    .line 176
    :cond_11
    const-string v16, "opticalFieldWeight()"

    .line 177
    .line 178
    goto :goto_e

    .line 179
    :goto_f
    if-nez v5, :cond_12

    .line 180
    .line 181
    move-object/from16 v17, p2

    .line 182
    .line 183
    goto :goto_11

    .line 184
    :cond_12
    if-nez p1, :cond_13

    .line 185
    .line 186
    const-string v16, "vec2 sampleOffset = mergedSampleOffset(localCoord, w);\n      vec2 sampleDisplacement;\n      "

    .line 187
    .line 188
    :goto_10
    move-object/from16 v17, v16

    .line 189
    .line 190
    goto :goto_11

    .line 191
    :cond_13
    const-string v16, "vec2 sampleDisplacement;\n      "

    .line 192
    .line 193
    goto :goto_10

    .line 194
    :goto_11
    if-nez p0, :cond_14

    .line 195
    .line 196
    if-nez v5, :cond_14

    .line 197
    .line 198
    const-string v16, "1.0"

    .line 199
    .line 200
    :goto_12
    move-object/from16 v18, v16

    .line 201
    .line 202
    goto :goto_13

    .line 203
    :cond_14
    const-string v16, "localizedRefractionMultiplier"

    .line 204
    .line 205
    goto :goto_12

    .line 206
    :goto_13
    if-nez v5, :cond_15

    .line 207
    .line 208
    move-object/from16 v19, p2

    .line 209
    .line 210
    goto :goto_14

    .line 211
    :cond_15
    const-string v16, ", w, sampleDisplacement"

    .line 212
    .line 213
    move-object/from16 v19, v16

    .line 214
    .line 215
    :goto_14
    if-eqz p1, :cond_16

    .line 216
    .line 217
    move-object/from16 v16, v2

    .line 218
    .line 219
    move-object/from16 p0, v7

    .line 220
    .line 221
    move-object/from16 v7, p2

    .line 222
    .line 223
    move-object/from16 p2, v4

    .line 224
    .line 225
    goto :goto_17

    .line 226
    :cond_16
    if-eqz v5, :cond_17

    .line 227
    .line 228
    const-string v16, "coord + sampleOffset + sampleDisplacement"

    .line 229
    .line 230
    :goto_15
    move-object/from16 p0, v7

    .line 231
    .line 232
    move-object/from16 v7, v16

    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    goto :goto_16

    .line 237
    :cond_17
    const-string v16, "coord + displacement"

    .line 238
    .line 239
    goto :goto_15

    .line 240
    :goto_16
    const-string v2, "vec2 refractCoord = clampSample("

    .line 241
    .line 242
    move-object/from16 p2, v4

    .line 243
    .line 244
    const-string v4, ");"

    .line 245
    .line 246
    invoke-static {v2, v7, v4}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    :goto_17
    const-string v2, "refractedLocalCoord"

    .line 251
    .line 252
    invoke-static {v2, v5, v0}, Ldev/chrisbanes/haze/glass/b;->s(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz p1, :cond_18

    .line 257
    .line 258
    const-string v2, "return vec4(vec3(detailAlpha), detailAlpha);"

    .line 259
    .line 260
    goto :goto_18

    .line 261
    :cond_18
    const-string v2, "\n      vec4 sharpSample = content.eval(refractCoord);\n      vec4 detailColor = sharpSample * (detailAlpha * coverage);\n      return detailColor.a > 0.0 ? detailColor : vec4(0.0);\n      "

    .line 262
    .line 263
    :goto_18
    const-string v4, "\n    uniform float refractionStrength;\n    uniform float refractionFoldStrength;\n    uniform float edgeSoftness;\n    uniform float refractionHeight;\n    uniform float edgeRefractionWidth;\n    uniform vec4 cornerRadii;"

    .line 264
    .line 265
    const-string v5, "\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float surfaceProfile;\n    uniform float refractionScale;\n    uniform float detailWidth;\n    uniform float detailIntensity;\n    uniform float detailVisibility;\n    "

    .line 266
    .line 267
    move-object/from16 p1, v2

    .line 268
    .line 269
    const-string v2, "\n    uniform shader content;\n    uniform float2 sampleSize;\n    uniform float2 materialOrigin;\n    uniform float2 materialSize;\n    uniform float sampleStep;"

    .line 270
    .line 271
    invoke-static {v2, v8, v4, v9, v5}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v4, "\n\n    vec2 materialCoord(vec2 coord) { return coord - materialOrigin; }\n\n    "

    .line 276
    .line 277
    const-string v5, "\n\n    "

    .line 278
    .line 279
    invoke-static {v2, v11, v4, v10, v5}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v12, v3, v13, v5}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v3, "\n\n    vec4 main(vec2 coord) {\n      vec2 localCoord = materialCoord(coord);\n      float outputSd = "

    .line 286
    .line 287
    invoke-static {v2, v6, v5, v14, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v3, ";\n      float coverage = "

    .line 291
    .line 292
    const-string v4, ";\n      if (coverage <= 0.0) return vec4(0.0);\n\n      float outputDistToEdge = max(-outputSd, 0.0);\n      "

    .line 293
    .line 294
    invoke-static {v2, v15, v3, v1, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v1, "\n      float sampleDiagonal = length(sampleSize);\n      float maxPossibleDisplacement = min(\n        abs(refractionScale * refractionStrength)"

    .line 298
    .line 299
    const-string v3, ",\n        sampleDiagonal\n      );\n      if (outputDistToEdge > detailWidth + maxPossibleDisplacement) return vec4(0.0);\n\n      float fieldWeight = "

    .line 300
    .line 301
    move-object/from16 v5, p2

    .line 302
    .line 303
    move-object/from16 v4, v16

    .line 304
    .line 305
    invoke-static {v2, v4, v1, v5, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v1, ";\n      float opticalDistance =\n        opticalDistanceFromSignedDistance(localCoord, outputSd, fieldWeight);\n      float heightNorm = surfaceHeightNormFromOpticalDistance(opticalDistance);\n      "

    .line 309
    .line 310
    const-string v3, "vec2 displacement = refractionDisplacement(\n        localCoord,\n        heightNorm,\n        edgeRefractionWidth >= 0.0 ? outputDistToEdge : opticalDistance,\n        "

    .line 311
    .line 312
    move-object/from16 v4, p0

    .line 313
    .line 314
    move-object/from16 v5, v17

    .line 315
    .line 316
    invoke-static {v2, v4, v1, v5, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v1, ",\n        fieldWeight"

    .line 320
    .line 321
    const-string v3, "\n      );\n      "

    .line 322
    .line 323
    move-object/from16 v4, v18

    .line 324
    .line 325
    move-object/from16 v5, v19

    .line 326
    .line 327
    invoke-static {v2, v4, v1, v5, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v1, "\n      vec2 refractedLocalCoord = localCoord + displacement;\n      float refractedSd = "

    .line 331
    .line 332
    const-string v3, ";\n      float sourceDistToEdge = max(-refractedSd, 0.0);\n      float sourceShapeMask = edgeSoftness <= 0.0\n        ? 1.0\n        : smootherstep(clamp(sourceDistToEdge / max(edgeSoftness, 0.0001), 0.0, 1.0));\n      float detailRamp = max(detailWidth * 0.25, 0.0001);\n      float innerEnvelope = smootherstep(\n        clamp((sourceDistToEdge - detailWidth * 0.5) / detailRamp, 0.0, 1.0)\n      );\n      float outerEnvelope = 1.0 - smootherstep(\n        clamp(sourceDistToEdge / max(detailWidth, 0.0001), 0.0, 1.0)\n      );\n      float detailAlpha = sourceShapeMask * innerEnvelope * outerEnvelope * detailIntensity * detailVisibility;\n      if (detailAlpha <= 0.0) return vec4(0.0);\n\n      "

    .line 333
    .line 334
    invoke-static {v2, v7, v1, v0, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v0, "\n    }\n  "

    .line 338
    .line 339
    move-object/from16 v1, p1

    .line 340
    .line 341
    invoke-static {v2, v1, v0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0
.end method

.method public static f(IZZ)Ljava/lang/String;
    .locals 10

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    move v5, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, v1

    .line 17
    :goto_1
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0x20

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move v7, p1

    .line 23
    invoke-static/range {v3 .. v9}, Ldev/chrisbanes/haze/glass/b;->e(ZZZZZZI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    new-instance p1, Lf57;

    .line 30
    .line 31
    const-string v0, "float outputSd = shapeSd(localCoord);"

    .line 32
    .line 33
    const-string v1, "vec4 silhouetteDistances = silhouetteMemberDistances(localCoord);\n      float outputSd = shapeSdFromDistances(silhouetteDistances);"

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lf57;

    .line 39
    .line 40
    const-string v1, "vec4 w = memberWeights(localCoord);"

    .line 41
    .line 42
    const-string v2, "vec4 w = memberWeightsFromDistances(silhouetteDistances);"

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {p1, v0}, [Lf57;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance p1, Lf57;

    .line 57
    .line 58
    const-string v0, "float outputSd = sdRoundedRect(localCoord, materialSize, circularCornerRadii);"

    .line 59
    .line 60
    const-string v1, "float outputSd = silhouetteSd(localCoord, materialSize, cornerRadii, cornerExponents);"

    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_2
    invoke-static {p0, v5, p2, p1}, Ldev/chrisbanes/haze/glass/b;->u(Ljava/lang/String;ZZLjava/util/List;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static g(ZZZ)Ljava/lang/String;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v3, "\n    uniform vec4 cornerExponents;"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v3, v2

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v4, "uniform float2 memberStaticLightPositions[4];"

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string v4, "uniform float2 lightPosition;"

    .line 20
    .line 21
    const-string v5, "\n    uniform float outlinePixelWidth;"

    .line 22
    .line 23
    :goto_1
    invoke-static/range {p1 .. p2}, Ldev/chrisbanes/haze/glass/b;->r(ZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v0, v1, v7}, Ldev/chrisbanes/haze/glass/b;->n(ZZZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-string v8, "localCoord"

    .line 33
    .line 34
    invoke-static {v8, v0, v1}, Ldev/chrisbanes/haze/glass/b;->s(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v8, "localCoord - vec2(sampleStep, 0.0)"

    .line 39
    .line 40
    invoke-static {v8, v0}, Ldev/chrisbanes/haze/glass/b;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string v9, "localCoord + vec2(sampleStep, 0.0)"

    .line 45
    .line 46
    invoke-static {v9, v0}, Ldev/chrisbanes/haze/glass/b;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v10, "localCoord - vec2(0.0, sampleStep)"

    .line 51
    .line 52
    invoke-static {v10, v0}, Ldev/chrisbanes/haze/glass/b;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const-string v11, "localCoord + vec2(0.0, sampleStep)"

    .line 57
    .line 58
    invoke-static {v11, v0}, Ldev/chrisbanes/haze/glass/b;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const-string v12, "sd"

    .line 63
    .line 64
    invoke-static {v12}, Ldev/chrisbanes/haze/glass/b;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string v0, "shapeCoverage(sd - edgeOutlineWidth, sampleStep * 0.5)"

    .line 71
    .line 72
    const-string v12, "      vec4 lightWeights = memberWeights(localCoord);\n      float specular = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        if (lightWeights[i] <= 0.0) continue;\n        vec2 lightDirection2D = safeNormalize(memberStaticLightPositions[i] - localCoord, vec2(0.0, -1.0));\n        vec3 lightDirection = normalize(vec3(lightDirection2D, 1.0));\n        float specularBase = max(dot(normal, lightDirection), 0.0);\n        specular += lightWeights[i] * (specularExponent == 0.0 ? 1.0 : pow(specularBase, specularExponent));\n      }"

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {v12}, Ldev/chrisbanes/haze/glass/b;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v2, "\n        float outlineCoverage = shapeCoverage(sd - edgeOutlineWidth, sampleStep * 0.5);\n        // Center the outline\'s outer coverage ramp on its edge at node-bound straight sides.\n        if (coversNodeBoundEdges > 0.5 && sd >= 0.0) {\n          float rectOutlineCoverage = shapeCoverage(sd - edgeOutlineWidth - outlinePixelWidth * 0.5, outlinePixelWidth);\n          outlineCoverage = mix(outlineCoverage, rectOutlineCoverage, "

    .line 80
    .line 81
    const-string v12, ");\n        }"

    .line 82
    .line 83
    invoke-static {v2, v0, v12}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v0, "outlineCoverage"

    .line 88
    .line 89
    const-string v12, "      vec2 lightDirection2D = safeNormalize(lightPosition - localCoord, vec2(0.0, -1.0));\n      vec3 lightDirection = normalize(vec3(lightDirection2D, 1.0));\n      float specularBase = max(dot(normal, lightDirection), 0.0);\n      float specular = specularExponent == 0.0 ? 1.0 : pow(specularBase, specularExponent);"

    .line 90
    .line 91
    :goto_2
    const-string v14, "\n    uniform float specularIntensity;\n    layout(color) uniform vec4 edgeShadow;\n    uniform float specularExponent;\n    uniform float edgeSoftness;\n    "

    .line 92
    .line 93
    const-string v15, "\n    uniform float rimHighlightIntensity;\n    uniform float rimHighlightWidth;\n    uniform float rimHighlightSides;\n    layout(color) uniform vec4 edgeOutline;\n    uniform float edgeOutlineWidth;\n    uniform float edgeOutlineTopAndBottomStrength;"

    .line 94
    .line 95
    move-object/from16 p0, v12

    .line 96
    .line 97
    const-string v12, "\n    uniform shader content;\n    uniform float2 sampleSize;\n    uniform float2 materialOrigin;\n    uniform float2 materialSize;\n    uniform float sampleStep;\n    uniform vec4 cornerRadii;"

    .line 98
    .line 99
    invoke-static {v12, v3, v14, v4, v15}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "\n    uniform float coversNodeBoundEdges;\n\n    vec2 materialCoord(vec2 coord) { return coord - materialOrigin; }\n\n    vec2 clampMaterial(vec2 coord) {\n      return clamp(coord, vec2(0.0), materialSize);\n    }\n\n    "

    .line 104
    .line 105
    invoke-static {v3, v5, v4, v6, v7}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v4, "\n\n    float materialSdf(vec2 localCoord) {\n      return "

    .line 109
    .line 110
    const-string v5, ";\n    }\n\n    vec2 sdfGradient(vec2 localCoord) {\n      float left = materialSdf("

    .line 111
    .line 112
    invoke-static {v3, v4, v1, v5, v8}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v1, ");\n      float right = materialSdf("

    .line 116
    .line 117
    const-string v4, ");\n      float up = materialSdf("

    .line 118
    .line 119
    invoke-static {v3, v1, v9, v4, v10}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, ");\n      float down = materialSdf("

    .line 123
    .line 124
    const-string v4, ");\n      return vec2(right - left, down - up) * (0.5 / max(sampleStep, 0.0001));\n    }\n\n    vec2 outlineGradient(vec2 localCoord) {\n      float left = materialSdf(localCoord - vec2(sampleStep, 0.0));\n      float right = materialSdf(localCoord + vec2(sampleStep, 0.0));\n      float up = materialSdf(localCoord - vec2(0.0, sampleStep));\n      float down = materialSdf(localCoord + vec2(0.0, sampleStep));\n      return vec2(right - left, down - up);\n    }\n\n    vec4 main(vec2 coord) {\n      vec2 localCoord = materialCoord(coord);\n      float sd = materialSdf(localCoord);\n      float coverage = shapeCoverage(sd, sampleStep * 0.5);\n      // Match the body\'s node-bound coverage inside the shape (#1798), so neither the outline nor a\n      // halved rim shows on the outermost pixel. Outside the shape the outline keeps its full band.\n      if (coversNodeBoundEdges > 0.5 && sd < 0.0 && coverage < 1.0) {\n        coverage = mix(coverage, 1.0, "

    .line 125
    .line 126
    invoke-static {v3, v1, v11, v4, v13}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v1, ");\n      }\n      // A hard band just outside the shape, complementing its coverage so the two leave no seam.\n      vec4 outline = vec4(0.0);\n      if (edgeOutlineWidth > 0.0) {"

    .line 130
    .line 131
    const-string v4, "\n        float outlineAlpha =\n          edgeOutline.a * (1.0 - coverage) * "

    .line 132
    .line 133
    invoke-static {v3, v1, v2, v4, v0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v0, ";\n        if (edgeOutlineTopAndBottomStrength < 1.0 && outlineAlpha > 0.0) {\n          // Sides keep full strength; top and bottom scale by edgeOutlineTopAndBottomStrength.\n          vec2 outlineNormal = safeNormalize(outlineGradient(localCoord), vec2(1.0, 0.0));\n          outlineAlpha *= outlineNormal.x * outlineNormal.x +\n            edgeOutlineTopAndBottomStrength * outlineNormal.y * outlineNormal.y;\n        }\n        outline = vec4(edgeOutline.rgb * outlineAlpha, outlineAlpha);\n      }\n      if (coverage <= 0.0) return outline;\n\n      float edgeWidth = max(edgeSoftness, sampleStep);\n      float edge = 1.0 - smootherstep(clamp(-sd / max(edgeWidth, 0.0001), 0.0, 1.0));\n      float highlightBand = 0.0;\n      if (rimHighlightIntensity > 0.0 && rimHighlightWidth > 0.0) {\n        highlightBand = 1.0 - smoothstep(max(rimHighlightWidth - sampleStep, 0.0), rimHighlightWidth, -sd);\n      }\n      if (edge <= 0.0 && highlightBand <= 0.0) return outline;\n      vec2 gradient = sdfGradient(localCoord);\n      vec3 normal = normalize(vec3(-gradient.x, -gradient.y, 1.0));\n"

    .line 137
    .line 138
    const-string v1, "\n      float specularAlpha = specular * specularIntensity * edge;\n      float shadowAlpha = edgeShadow.a * edge;\n      float alpha = specularAlpha + shadowAlpha * (1.0 - specularAlpha);\n      vec3 color = vec3(specularAlpha) + edgeShadow.rgb * shadowAlpha * (1.0 - specularAlpha);\n      if (highlightBand > 0.0) {\n        // Top and bottom edges get full strength; left and right are scaled by rimHighlightSides.\n        vec2 edgeNormal = safeNormalize(-gradient, vec2(0.0, -1.0));\n        float weight = edgeNormal.y * edgeNormal.y + rimHighlightSides * edgeNormal.x * edgeNormal.x;\n        float highlight = clamp(rimHighlightIntensity * highlightBand * weight, 0.0, 1.0);\n        color = vec3(highlight) + color * (1.0 - highlight);\n        alpha = highlight + alpha * (1.0 - highlight);\n      }\n      vec4 rim = alpha > 0.0 ? vec4(color, alpha) * coverage : vec4(0.0);\n      return rim + outline * (1.0 - rim.a);\n    }\n  "

    .line 139
    .line 140
    move-object/from16 v12, p0

    .line 141
    .line 142
    invoke-static {v3, v0, v12, v1}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method public static synthetic h(IZZZ)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    and-int/lit8 p0, p0, 0x4

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    move p3, v1

    .line 17
    :cond_2
    invoke-static {p1, p2, p3}, Ldev/chrisbanes/haze/glass/b;->g(ZZZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static i(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const-string p1, "clampMaterial("

    .line 5
    .line 6
    const-string v0, ")"

    .line 7
    .line 8
    invoke-static {p1, p0, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static j(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "shapeCoverage("

    .line 2
    .line 3
    const-string v1, ", sampleStep * 0.5)"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {p0}, Ldev/chrisbanes/haze/glass/b;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, ", shapeCoverage("

    .line 17
    .line 18
    const-string v2, " - 2.0, sampleStep * 0.5), "

    .line 19
    .line 20
    const-string v3, "mix("

    .line 21
    .line 22
    invoke-static {v3, v0, v1, p0, v2}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static k(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string v1, "vec4 exponents,\n      "

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string v2, ",\n      vec4 w"

    .line 12
    .line 13
    const-string v3, "mergedField ? mergeMaxDisplacement(w) : min(size.x, size.y) * 0.5"

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string v3, "min(size.x, size.y) * 0.5"

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    :goto_1
    const-string v4, ", exponents"

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    :cond_2
    const-string v5, "vec2 gradient;\n        if (mergedField) {\n          gradient = shapeRefractionGradient(localCoord);\n          magnitude *= shapeThicknessWeight(localCoord, gradient);\n        } else {\n          gradient = edgeRefractionGradient(localCoord, size, radii"

    .line 27
    .line 28
    const-string v6, ");\n        }\n        "

    .line 29
    .line 30
    :goto_2
    invoke-static {v5, v4, v6}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    if-nez p2, :cond_4

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    :cond_4
    const-string v5, "vec2 gradient = edgeRefractionGradient(localCoord, size, radii"

    .line 39
    .line 40
    const-string v6, ");\n        "

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_3
    if-eqz p1, :cond_5

    .line 44
    .line 45
    const-string p1, "mergedField ? shapeGradient(localCoord) :"

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_5
    move-object p1, v0

    .line 49
    :goto_4
    if-eqz p2, :cond_6

    .line 50
    .line 51
    const-string v0, "exponents, "

    .line 52
    .line 53
    :cond_6
    const-string p2, "(\n      vec2 localCoord,\n      float heightNorm,\n      float opticalDistance,\n      float refractionMultiplier,\n      float fieldWeight,\n      vec2 size,\n      vec4 radii,\n      "

    .line 54
    .line 55
    const-string v5, "float height,\n      bool mergedField"

    .line 56
    .line 57
    const-string v6, "vec2 "

    .line 58
    .line 59
    invoke-static {v6, p0, p2, v1, v5}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p2, "\n    ) {\n      float effectiveRefractionStrength =\n        clamp(refractionStrength * refractionMultiplier, 0.0, 1.0);\n      if (edgeRefractionWidth >= 0.0) {\n        if (edgeRefractionWidth <= 0.0 || opticalDistance >= edgeRefractionWidth) return vec2(0.0);\n        float t = clamp(opticalDistance / edgeRefractionWidth, 0.0, 1.0);\n        float cutoff = max(1.0 - t * t, 0.0);\n        // Empirical Clear fit: rapid boundary decay with a smooth finite-width cutoff.\n        float profile = exp(-t / 0.225) * cutoff * cutoff;\n        float magnitude = foldedRefractionHeightNorm(profile, opticalDistance, height) * min(\n          effectiveRefractionStrength * refractionScale,\n          "

    .line 64
    .line 65
    const-string v1, "\n        );\n        "

    .line 66
    .line 67
    invoke-static {p0, v2, p2, v3, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p2, "\n        float gradientLength = length(gradient);\n        float centerFade = smootherstep(clamp(gradientLength / 0.5, 0.0, 1.0));\n        return -gradient / max(gradientLength, 0.0001) * centerFade * magnitude;\n      }\n      float effectiveHeightNorm =\n        foldedRefractionHeightNorm(heightNorm, opticalDistance, height);\n      float displacementMagnitude =\n        effectiveHeightNorm * effectiveRefractionStrength * refractionScale;\n      vec2 opticalGradient = "

    .line 71
    .line 72
    const-string v1, "\n        rectOpticalGradient(localCoord, size, radii, "

    .line 73
    .line 74
    invoke-static {p0, v4, p2, p1, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "height, fieldWeight);\n      vec2 displacementGradient = opticalGradient;\n      if (fieldWeight < 1.0) {\n        float gradientLength = length(opticalGradient);\n        float centerFade = smootherstep(clamp(gradientLength / 0.5, 0.0, 1.0));\n        vec2 normalizedGradient =\n          opticalGradient / max(gradientLength, 0.0001) * centerFade;\n        displacementGradient = mix(normalizedGradient, opticalGradient, fieldWeight);\n      }\n      return -displacementGradient * displacementMagnitude;\n    }\n"

    .line 78
    .line 79
    invoke-static {p0, v0, p1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static l(ZZZ)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "uniform float interactionRefractionMultiplier;"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p0, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string p1, "uniform float interactionWhitePointDelta;"

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object p1, v0

    .line 15
    :goto_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const-string v0, "uniform float interactionLightingIntensity;"

    .line 18
    .line 19
    :cond_2
    const-string p2, "\n    uniform float2 interactionPosition;\n    uniform float interactionRadius;\n    "

    .line 20
    .line 21
    const-string v1, "\n    "

    .line 22
    .line 23
    invoke-static {p2, p0, v1, p1, v1}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "\n  "

    .line 28
    .line 29
    invoke-static {p0, v0, p1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static m(Z)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v1, "    uniform float4 memberCornerExponents[4];\n"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string v2, ", float4 exponents"

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v2, v0

    .line 15
    :goto_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const-string p0, ", memberCornerExponents[i]"

    .line 18
    .line 19
    const-string v3, ", memberCornerExponents[0]"

    .line 20
    .line 21
    const-string v4, ", exponents"

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    move-object v6, v4

    .line 25
    move-object v4, v0

    .line 26
    move-object v0, p0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const-string p0, "\n        // A member is never nearer than its rectangle, and one at least its smoothing radius\n        // beyond the running field leaves the smooth minimum unchanged.\n        if (sdRectangle(localCoord - memberRects[i].xy, memberRects[i].zw) - d >= max(memberSmoothing[i], 0.0)) continue;"

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    move-object p0, v0

    .line 32
    move-object v3, p0

    .line 33
    move-object v5, v3

    .line 34
    move-object v6, v5

    .line 35
    :goto_2
    const-string v7, "    uniform float memberSmoothing[4];\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float memberCount;\n\n    float smoothMin(float a, float b, float k) {\n      if (k <= 0.0) return min(a, b);\n      float h = max(k - abs(a - b), 0.0) / k;\n      return min(a, b) - h * h * k * 0.25;\n    }\n\n    float memberSd(vec2 localCoord, float4 rect, float4 radii"

    .line 36
    .line 37
    const-string v8, ") {\n      return sdRoundedRect(localCoord - rect.xy, rect.zw, radii"

    .line 38
    .line 39
    const-string v9, "\n    uniform float4 memberRects[4];\n    uniform float4 memberLayoutRects[4];\n    uniform float4 memberRadii[4];\n"

    .line 40
    .line 41
    invoke-static {v9, v1, v7, v2, v8}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, ");\n    }\n\n    float shapeSd(vec2 localCoord) {\n      float d = memberSd(localCoord, memberRects[0], memberRadii[0]"

    .line 46
    .line 47
    const-string v7, ");\n      for (int i = 1; i < 4; i++) {\n        if (float(i) >= memberCount) break;"

    .line 48
    .line 49
    invoke-static {v1, v6, v2, v5, v7}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "\n        d = smoothMin(d, memberSd(localCoord, memberRects[i], memberRadii[i]"

    .line 53
    .line 54
    const-string v5, "), memberSmoothing[i]);\n      }\n      return d;\n    }\n\n    vec4 memberDistances(vec2 localCoord) {\n      vec4 d = vec4(0.0);\n      d[0] = memberSd(localCoord, memberRects[0], memberRadii[0]"

    .line 55
    .line 56
    invoke-static {v1, v4, v2, p0, v5}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, ");\n      for (int i = 1; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        d[i] = memberSd(localCoord, memberRects[i], memberRadii[i]"

    .line 60
    .line 61
    const-string v2, ");\n      }\n      return d;\n    }\n\n    float shapeSdFromDistances(vec4 memberDistances) {\n      float d = memberDistances[0];\n      for (int i = 1; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        d = smoothMin(d, memberDistances[i], memberSmoothing[i]);\n      }\n      return d;\n    }\n\n    // Each member\'s share of the smooth minimum, independent of member order: members within the\n    // largest smoothing radius of the nearest one share it, and otherwise the nearest one wins.\n    vec4 memberWeightsFromDistances(vec4 d) {\n      float nearest = d[0];\n      float k = 0.001;\n      for (int i = 1; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        nearest = min(nearest, d[i]);\n        k = max(k, memberSmoothing[i]);\n      }\n      vec4 w = vec4(0.0);\n      float total = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        float share = max(k - (d[i] - nearest), 0.0);\n        w[i] = share * share;\n        total += w[i];\n      }\n      return w / max(total, 0.000001);\n    }\n\n    vec4 memberWeights(vec2 localCoord) {\n      return memberWeightsFromDistances(memberDistances(localCoord));\n    }\n\n    // Blends unpremultiplied colours in premultiplied space, so a transparent member fades out.\n    vec4 blendMemberColors(vec4 w, vec4 c0, vec4 c1, vec4 c2, vec4 c3) {\n      vec4 p = w.x * vec4(c0.rgb * c0.a, c0.a) + w.y * vec4(c1.rgb * c1.a, c1.a) +\n        w.z * vec4(c2.rgb * c2.a, c2.a) + w.w * vec4(c3.rgb * c3.a, c3.a);\n      return p.a > 0.0001 ? vec4(p.rgb / p.a, p.a) : vec4(0.0);\n    }\n\n    // The member with the largest share is the nearest one, as the shares fall with distance.\n    float4 nearestMemberRect(vec4 w) {\n      float4 rect = memberRects[0];\n      float largest = w[0];\n      for (int i = 1; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        if (w[i] > largest) {\n          largest = w[i];\n          rect = memberRects[i];\n        }\n      }\n      return rect;\n    }\n    "

    .line 62
    .line 63
    invoke-static {v1, v3, p0, v0, v2}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static n(ZZZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "\n    vec2 shapeGradientOver(vec2 localCoord, float step) {\n      float delta = max(step, 0.0001);\n      vec2 dx = vec2(delta, 0.0);\n      vec2 dy = vec2(0.0, delta);\n      return vec2(\n        shapeSd(localCoord + dx) - shapeSd(localCoord - dx),\n        shapeSd(localCoord + dy) - shapeSd(localCoord - dy)\n      ) * (0.5 / delta);\n    }\n\n    vec2 shapeGradient(vec2 localCoord) {\n      return shapeGradientOver(localCoord, sampleStep);\n    }\n\n    // Maps a field point back through each pressed member\'s press transform to its unpressed\n    // layout point, weighted by member ownership, so a pressed member samples the content it would\n    // sample drawn alone. An unpressed member maps every point to itself.\n    vec2 mergedSampleOffset(vec2 localCoord, vec4 w) {\n      vec2 offset = vec2(0.0);\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        vec4 rect = memberRects[i];\n        vec4 layoutRect = memberLayoutRects[i];\n        offset += w[i] * (layoutRect.xy + (localCoord - rect.xy) * (layoutRect.zw / rect.zw) - localCoord);\n      }\n      return offset;\n    }\n\n    // Normalized by the member\'s half size, so the press transform leaves it unchanged.\n    float memberCornerWeight(vec2 localCoord, vec4 w) {\n      float4 member = nearestMemberRect(w);\n      vec2 memberHalfSize = member.zw * 0.5;\n      vec2 memberCentered = localCoord - member.xy - memberHalfSize;\n      return abs(\n        (memberCentered.x * memberCentered.y) / max(memberHalfSize.x * memberHalfSize.y, 0.001)\n      );\n    }\n\n    // Each member caps displacement at half its own shortest side. Blending those caps by the\n    // members\' field weights keeps a large member\'s cap away from a small one, and stays\n    // continuous across a bridge.\n    float mergeMaxDisplacement(vec4 w) {\n      float cap = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        cap += w[i] * min(memberRects[i].z, memberRects[i].w) * 0.5;\n      }\n      return cap;\n    }\n    "

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Ldev/chrisbanes/haze/glass/b;->m(Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "\n    layout(color) uniform vec4 memberTint0;\n    layout(color) uniform vec4 memberTint1;\n    layout(color) uniform vec4 memberTint2;\n    layout(color) uniform vec4 memberTint3;\n    "

    .line 15
    .line 16
    invoke-static {p2, p1, p0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ldev/chrisbanes/haze/glass/b;->m(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "clamp(1.0 - ("

    .line 2
    .line 3
    const-string v1, " - sdRectangle(localCoord, materialSize)) / max(sampleStep * 0.25, 0.0001), 0.0, 1.0)"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static p(ZZ)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v1, "\n      if (fieldWeight <= 0.0 && -sd >= max(refractionHeight, 0.0001) + sampleStep + 1.0) return vec2(0.0);"

    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string v2, ", vec4 w"

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v2, v0

    .line 15
    :goto_1
    if-eqz p0, :cond_4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const-string p0, "        vec4 exponents = memberCornerExponents[i];\n"

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object p0, v0

    .line 23
    :goto_2
    if-eqz p1, :cond_3

    .line 24
    .line 25
    const-string v0, "exponents, "

    .line 26
    .line 27
    const-string p1, ", exponents"

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    move-object p1, v0

    .line 31
    move-object v3, p1

    .line 32
    move-object v4, v3

    .line 33
    move-object v5, v4

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object p1, v0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, v3

    .line 38
    move-object v5, v4

    .line 39
    move-object v6, v5

    .line 40
    :goto_3
    const-string v7, "        float height = refractionHeight;\n        float field = opticalFieldWeight(size, height);\n        vec2 standalone;\n        if (surfaceProfile == 1) {\n          float sd = sdRoundedRect(local, size, radii"

    .line 41
    .line 42
    const-string v8, ");\n          float distance = opticalDistance(local, sd, field, size, height);\n          float slope = 2.0 * (1.0 - smootherstep(clamp(distance / max(height, 0.0001), 0.0, 1.0)));\n          standalone = rectOpticalGradient(local, size, radii, "

    .line 43
    .line 44
    const-string v9, "\n      if (dot(memberStandaloneWeights, vec4(1.0)) <= 0.0) return result;\n      vec4 shares = w * memberStandaloneWeights;\n      vec2 blended = result;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        if (shares[i] <= 0.0) continue;\n        vec4 rect = memberRects[i];\n        vec2 size = memberLayoutRects[i].zw;\n        vec2 scale = rect.zw / size;\n        vec2 local = clamp((p - rect.xy) / scale, vec2(0.0), size);\n        vec4 radii = memberRadii[i] / min(scale.x, scale.y);\n"

    .line 45
    .line 46
    invoke-static {v9, p0, v7, v6, v8}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v6, "height, field) * slope;\n        } else {\n          vec2 dx = vec2(sampleStep, 0.0);\n          vec2 dy = vec2(0.0, sampleStep);\n          standalone = vec2(\n            rectSurfaceHeight(clamp(local + dx, vec2(0.0), size), size, radii, "

    .line 51
    .line 52
    const-string v7, "height, field) -\n              rectSurfaceHeight(clamp(local - dx, vec2(0.0), size), size, radii, "

    .line 53
    .line 54
    invoke-static {p0, v5, v6, v4, v7}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "height, field),\n            rectSurfaceHeight(clamp(local + dy, vec2(0.0), size), size, radii, "

    .line 58
    .line 59
    const-string v5, "height, field) -\n              rectSurfaceHeight(clamp(local - dy, vec2(0.0), size), size, radii, "

    .line 60
    .line 61
    invoke-static {p0, v3, v4, p1, v5}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "height, field)\n          ) * (0.5 / max(sampleStep, 0.0001));\n        }\n        blended += shares[i] * (standalone - result);\n      }\n      return blended;\n      "

    .line 65
    .line 66
    invoke-static {p0, v0, p1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const-string p0, "return result;"

    .line 72
    .line 73
    :goto_4
    const-string p1, "\n      return surfaceGradient(localCoord, fieldWeight);\n    }\n\n    vec2 surfaceLightingGradient(vec2 p, float sd, float weight"

    .line 74
    .line 75
    const-string v0, ") {\n      vec2 result = mergedSurfaceLightingGradient(p, sd, weight);\n      "

    .line 76
    .line 77
    const-string v3, "\n    vec2 surfaceGradient(vec2 localCoord, float fieldWeight) {\n      float left = surfaceHeight(\n        clampMaterial(localCoord - vec2(sampleStep, 0.0)),\n        fieldWeight\n      );\n      float right = surfaceHeight(\n        clampMaterial(localCoord + vec2(sampleStep, 0.0)),\n        fieldWeight\n      );\n      float up = surfaceHeight(\n        clampMaterial(localCoord - vec2(0.0, sampleStep)),\n        fieldWeight\n      );\n      float down = surfaceHeight(\n        clampMaterial(localCoord + vec2(0.0, sampleStep)),\n        fieldWeight\n      );\n      return vec2(right - left, down - up) * (0.5 / max(sampleStep, 0.0001));\n    }\n\n    vec2 mergedSurfaceLightingGradient(vec2 localCoord, float sd, float fieldWeight) {\n      if (surfaceProfile == 1) {\n        float refractionZone = max(refractionHeight, 0.0001);\n        float opticalDistance = opticalDistanceFromSignedDistance(localCoord, sd, fieldWeight);\n        float t = clamp(opticalDistance / refractionZone, 0.0, 1.0);\n        float lightingSlope = 2.0 * (1.0 - smootherstep(t));\n        return opticalSurfaceGradient(localCoord, fieldWeight) * lightingSlope;\n      }"

    .line 78
    .line 79
    invoke-static {v3, v1, p1, v2, v0}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "\n    }\n\n    vec3 unpremultiply(vec4 color) {\n      return color.a > 0.0001 ? color.rgb / color.a : vec3(0.0);\n    }\n\n    vec3 applyAmbient(vec3 color, float ambient) {\n      // Bound generated SDR highlights before coverage/alpha, while preserving the existing\n      // response of colour-managed tints with legitimate extended-range components.\n      bool inputIsSdr = min(color.r, min(color.g, color.b)) >= 0.0 &&\n        max(color.r, max(color.g, color.b)) <= 1.0;\n      vec3 litColor = color * ambient;\n      return inputIsSdr ? clamp(litColor, 0.0, 1.0) : litColor;\n    }\n\n    vec4 premultiply(vec3 color, float alpha) {\n      return vec4(color * alpha, alpha);\n    }\n\n    float luma(vec3 color) {\n      return dot(color, vec3(0.299, 0.587, 0.114));\n    }\n\n    vec3 sampleChromaSimple(\n      vec2 coord,\n      vec2 chromaOffset,\n      vec4 centerSample\n    ) {\n      if (length(chromaOffset) < 0.0001) return unpremultiply(centerSample);\n      vec3 forward = unpremultiply(sampleDepth(coord + chromaOffset));\n      vec3 backward = unpremultiply(sampleDepth(coord - chromaOffset));\n      vec3 centerStraight = unpremultiply(centerSample);\n      return vec3(forward.r, centerStraight.g, backward.b);\n    }\n\n    vec3 sampleChromaFull(\n      vec2 coord,\n      vec2 chromaOffset,\n      vec4 centerSample\n    ) {\n      if (length(chromaOffset) < 0.0001) return unpremultiply(centerSample);\n      vec3 red = unpremultiply(sampleDepth(coord + chromaOffset));\n      vec3 orange =\n        unpremultiply(sampleDepth(coord + chromaOffset * (2.0 / 3.0)));\n      vec3 yellow =\n        unpremultiply(sampleDepth(coord + chromaOffset * (1.0 / 3.0)));\n      vec3 green = unpremultiply(centerSample);\n      vec3 cyan =\n        unpremultiply(sampleDepth(coord - chromaOffset * (1.0 / 3.0)));\n      vec3 blue =\n        unpremultiply(sampleDepth(coord - chromaOffset * (2.0 / 3.0)));\n      vec3 purple = unpremultiply(sampleDepth(coord - chromaOffset));\n      return vec3(\n        red.r / 3.5 + orange.r / 3.5 + yellow.r / 3.5 + purple.r / 7.0,\n        orange.g / 7.0 + yellow.g / 3.5 + green.g / 3.5 + cyan.g / 3.5,\n        cyan.b / 3.0 + blue.b / 3.0 + purple.b / 3.0\n      );\n    }\n\n    vec3 sampleChroma(\n      vec2 coord,\n      vec2 chromaOffset,\n      vec4 centerSample\n    ) {\n      if (chromaticAberrationMode == 1) {\n        return sampleChromaFull(coord, chromaOffset, centerSample);\n      }\n      return sampleChromaSimple(coord, chromaOffset, centerSample);\n    }\n\n    vec3 computeContentNormal(vec2 coord, vec4 centerSample) {\n      float center = luma(unpremultiply(centerSample));\n      float right = luma(\n        unpremultiply(sampleDepth(coord + vec2(sampleStep, 0.0)))\n      );\n      float down = luma(\n        unpremultiply(sampleDepth(coord + vec2(0.0, sampleStep)))\n      );\n      vec2 gradient =\n        vec2(right - center, down - center) / max(sampleStep, 0.0001);\n      return normalize(vec3(gradient, 1.0));\n    }\n\n    vec3 applyColorGrading(vec3 color, float appliedWhitePoint) {\n      if (chromaMultiplier != 1.0) {\n        vec3 linearColor = toLinearSrgb(color);\n        float luminance = dot(linearColor, vec3(0.2126, 0.7152, 0.0722));\n        float chromaScale = chromaMultiplier;\n        if (chromaMultiplier > 1.0) {\n          bool sourceIsInSrgbGamut =\n            min(linearColor.r, min(linearColor.g, linearColor.b)) >= 0.0 &&\n              max(linearColor.r, max(linearColor.g, linearColor.b)) <= 1.0;\n          if (sourceIsInSrgbGamut) {\n            vec3 delta = linearColor - vec3(luminance);\n            if (delta.r > 0.0) chromaScale = min(chromaScale, (1.0 - luminance) / delta.r);\n            if (delta.r < 0.0) chromaScale = min(chromaScale, -luminance / delta.r);\n            if (delta.g > 0.0) chromaScale = min(chromaScale, (1.0 - luminance) / delta.g);\n            if (delta.g < 0.0) chromaScale = min(chromaScale, -luminance / delta.g);\n            if (delta.b > 0.0) chromaScale = min(chromaScale, (1.0 - luminance) / delta.b);\n            if (delta.b < 0.0) chromaScale = min(chromaScale, -luminance / delta.b);\n            chromaScale = max(1.0, chromaScale);\n          } else {\n            chromaScale = 1.0;\n          }\n        }\n        color = fromLinearSrgb(mix(vec3(luminance), linearColor, chromaScale));\n      }\n      if (appliedWhitePoint != 0.0) {\n        vec3 target = appliedWhitePoint > 0.0 ? vec3(1.0) : vec3(0.0);\n        color = mix(color, target, abs(appliedWhitePoint));\n      }\n      if (contrast != 0.0) {\n        color = clamp((color - 0.5) * (1.0 + contrast) + 0.5, 0.0, 1.0);\n      }\n      return color;\n    }\n  "

    .line 84
    .line 85
    invoke-static {p1, p0, v0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static q(ZZ)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ldev/chrisbanes/haze/glass/b;->r(ZZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p0, "      // A corner\'s clamped delta spans its whole row and column. Where diagonal corner boxes\n      // overlap, that reaches into the opposite corner\'s box, so the contribution fades out with\n      // depth into that box, unless the corner owns the point: its first-order distance, from the\n      // clamped delta that continues as its edge\'s distance past the box, is the larger. Both fade\n      // over the blend width, as does the suppression itself with the overlap. Adjacent extents fit\n      // along each edge, so at most one diagonal pair overlaps; shapes whose diagonal boxes are\n      // disjoint keep every contribution.\n      vec4 kept = vec4(1.0);\n      float span = max(size.x, size.y);\n      bool falling = radii.x + radii.z > span;\n      if (falling || radii.y + radii.w > span) {\n        float firstOwnership = smootherstep(\n          (roundedCornerSd(falling ? topLeftDelta : topRightDelta, falling ? radii.x : radii.y, falling ? exponents.x : exponents.y) -\n            roundedCornerSd(falling ? bottomRightDelta : bottomLeftDelta, falling ? radii.z : radii.w, falling ? exponents.z : exponents.w)) /\n            blendWidth + 0.5\n        );\n        vec2 ownership = vec2(firstOwnership, 1.0 - firstOwnership);\n        // Depth into each corner\'s opposite box: bottom-right, bottom-left, top-left, top-right.\n        vec4 faded = reversedSmootherstep(vec4(\n          min(localCoord.x - (size.x - radii.z), localCoord.y - (size.y - radii.z)),\n          min(radii.w - localCoord.x, localCoord.y - (size.y - radii.w)),\n          min(radii.x - localCoord.x, radii.x - localCoord.y),\n          min(localCoord.x - (size.x - radii.y), radii.y - localCoord.y)\n        ) / blendWidth);\n        // Suppression grows with the overlap, so a radius animating across it changes nothing abruptly.\n        float overlap = (falling ? radii.x + radii.z : radii.y + radii.w) - span;\n        float strength = smootherstep(clamp(overlap / blendWidth, 0.0, 1.0));\n        if (falling) {\n          kept.xz = mix(vec2(1.0), max(faded.xz, ownership), strength);\n        } else {\n          kept.yw = mix(vec2(1.0), max(faded.yw, ownership), strength);\n        }\n      }\n"

    .line 10
    .line 11
    const-string p1, "kept * "

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    move-object p1, p0

    .line 17
    :goto_0
    const-string v1, "      vec4 cornerWeights = "

    .line 18
    .line 19
    const-string v2, "vec4(\n        smootherstep(clamp(cornerNorm(topLeftDelta, radii.x, exponents.x), 0.0, 1.0)),\n        smootherstep(clamp(cornerNorm(topRightDelta, radii.y, exponents.y), 0.0, 1.0)),\n        smootherstep(clamp(cornerNorm(bottomRightDelta, radii.z, exponents.z), 0.0, 1.0)),\n        smootherstep(clamp(cornerNorm(bottomLeftDelta, radii.w, exponents.w), 0.0, 1.0))\n      );\n      vec2 cornerGradient = safeNormalize(\n        safeNormalize(cornerNormal(topLeftDelta, exponents.x), rectangleGradient) * cornerWeights.x +\n          safeNormalize(cornerNormal(topRightDelta, exponents.y), rectangleGradient) * cornerWeights.y +\n          safeNormalize(cornerNormal(bottomRightDelta, exponents.z), rectangleGradient) * cornerWeights.z +\n          safeNormalize(cornerNormal(bottomLeftDelta, exponents.w), rectangleGradient) * cornerWeights.w,\n        rectangleGradient\n      );\n      float cornerWeight = max(\n        max(cornerWeights.x, cornerWeights.y),\n        max(cornerWeights.z, cornerWeights.w)\n      );\n      return mix(rectangleGradient, cornerGradient, cornerWeight);\n    }"

    .line 20
    .line 21
    const-string v3, "vec2 gradSdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents, float blendWidth) {\n      vec2 rectangleGradient = gradSdRectangle(localCoord, size, blendWidth);\n      vec2 topLeftDelta = min(localCoord - vec2(radii.x), vec2(0.0));\n      vec2 topRightDelta = vec2(\n        max(localCoord.x - (size.x - radii.y), 0.0),\n        min(localCoord.y - radii.y, 0.0)\n      );\n      vec2 bottomRightDelta = max(\n        localCoord - vec2(size.x - radii.z, size.y - radii.z),\n        vec2(0.0)\n      );\n      vec2 bottomLeftDelta = vec2(\n        min(localCoord.x - radii.w, 0.0),\n        max(localCoord.y - (size.y - radii.w), 0.0)\n      );\n"

    .line 22
    .line 23
    invoke-static {v3, p0, v1, p1, v2}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string p0, "vec2 gradSdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, float blendWidth) {\n      vec2 rectangleGradient = gradSdRectangle(localCoord, size, blendWidth);\n      vec2 topLeftDelta = min(localCoord - vec2(radii.x), vec2(0.0));\n      vec2 topRightDelta = vec2(\n        max(localCoord.x - (size.x - radii.y), 0.0),\n        min(localCoord.y - radii.y, 0.0)\n      );\n      vec2 bottomRightDelta = max(\n        localCoord - vec2(size.x - radii.z, size.y - radii.z),\n        vec2(0.0)\n      );\n      vec2 bottomLeftDelta = vec2(\n        min(localCoord.x - radii.w, 0.0),\n        max(localCoord.y - (size.y - radii.w), 0.0)\n      );\n      vec4 cornerWeights = vec4(\n        smootherstep(clamp(length(topLeftDelta) / max(radii.x, 0.0001), 0.0, 1.0)),\n        smootherstep(clamp(length(topRightDelta) / max(radii.y, 0.0001), 0.0, 1.0)),\n        smootherstep(clamp(length(bottomRightDelta) / max(radii.z, 0.0001), 0.0, 1.0)),\n        smootherstep(clamp(length(bottomLeftDelta) / max(radii.w, 0.0001), 0.0, 1.0))\n      );\n      vec2 cornerGradient = safeNormalize(\n        safeNormalize(topLeftDelta, rectangleGradient) * cornerWeights.x +\n          safeNormalize(topRightDelta, rectangleGradient) * cornerWeights.y +\n          safeNormalize(bottomRightDelta, rectangleGradient) * cornerWeights.z +\n          safeNormalize(bottomLeftDelta, rectangleGradient) * cornerWeights.w,\n        rectangleGradient\n      );\n      float cornerWeight = max(\n        max(cornerWeights.x, cornerWeights.y),\n        max(cornerWeights.z, cornerWeights.w)\n      );\n      return mix(rectangleGradient, cornerGradient, cornerWeight);\n    }"

    .line 29
    .line 30
    :goto_1
    const-string p1, "\n    vec4 reversedSmootherstep(vec4 t) {\n      t = clamp(t, 0.0, 1.0);\n      return vec4(1.0) - t * t * t * (t * (t * 6.0 - 15.0) + 10.0);\n    }\n\n    vec2 gradSdRectangle(vec2 localCoord, vec2 size, float blendWidth) {\n      vec4 edgeDistance = vec4(\n        -localCoord.x,\n        localCoord.x - size.x,\n        -localCoord.y,\n        localCoord.y - size.y\n      );\n      float maxDistance = max(\n        max(edgeDistance.x, edgeDistance.y),\n        max(edgeDistance.z, edgeDistance.w)\n      );\n      vec4 weights = reversedSmootherstep(\n        (vec4(maxDistance) - edgeDistance) / blendWidth\n      );\n      float totalWeight = dot(weights, vec4(1.0));\n      return vec2(weights.y - weights.x, weights.w - weights.z) /\n        max(totalWeight, 0.0001);\n    }\n\n    "

    .line 31
    .line 32
    const-string v1, "\n\n  "

    .line 33
    .line 34
    invoke-static {p1, p0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "\n\n    "

    .line 39
    .line 40
    const-string v1, "\n  "

    .line 41
    .line 42
    const-string v2, "\n    "

    .line 43
    .line 44
    invoke-static {v2, v0, p1, p0, v1}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static r(ZZ)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "// Corner radii are corner extents. An exponent above 2 makes a continuous (superellipse)\n    // corner; 2 keeps the exact circular arc. delta is measured from the corner box\'s centre.\n    float cornerNorm(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) / max(extent, 0.0001);\n      vec2 a = abs(delta) / max(extent, 0.0001);\n      return pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n    }\n\n    // The unnormalized outward normal direction at delta.\n    vec2 cornerNormal(vec2 delta, float exponent) {\n      if (exponent <= 2.0) return delta;\n      vec2 a = abs(delta) / max(max(abs(delta.x), abs(delta.y)), 0.0001);\n      return sign(delta) * pow(a, vec2(exponent - 1.0));\n    }\n\n    float roundedCornerSd(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) - extent;\n      vec2 a = abs(delta) / extent;\n      float norm = pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n      vec2 g = pow(a / max(norm, 0.0001), vec2(exponent - 1.0));\n      return (norm - 1.0) * extent / max(length(g), 0.0001);\n    }\n\n    // Corner k (0 or 1) of those whose boxes contain localCoord, as (delta, extent, exponent), or\n    // zero. Adjacent boxes are disjoint and only diagonal boxes can overlap, so there are at most\n    // two; the first is the one a single-corner search finds.\n    vec4 containingCorner(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents, int k) {\n      vec4 first = vec4(0.0);\n      vec4 second = vec4(0.0);\n      bool bottomRight = localCoord.x > size.x - radii.z && localCoord.y > size.y - radii.z;\n      bool bottomLeft = localCoord.x < radii.w && localCoord.y > size.y - radii.w;\n      vec4 bottomRightCorner = vec4(localCoord - vec2(size.x - radii.z, size.y - radii.z), radii.z, exponents.z);\n      vec4 bottomLeftCorner = vec4(localCoord - vec2(radii.w, size.y - radii.w), radii.w, exponents.w);\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        first = vec4(localCoord - vec2(radii.x), radii.x, exponents.x);\n        if (bottomRight) second = bottomRightCorner;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        first = vec4(localCoord - vec2(size.x - radii.y, radii.y), radii.y, exponents.y);\n        if (bottomLeft) second = bottomLeftCorner;\n      } else if (bottomRight) {\n        first = bottomRightCorner;\n      } else if (bottomLeft) {\n        first = bottomLeftCorner;\n      }\n      return k == 0 ? first : second;\n    }\n\n    // Whether a diagonal pair of corner boxes can overlap: only then can a point be in two boxes.\n    bool diagonalBoxesOverlap(vec2 size, vec4 radii) {\n      float span = max(size.x, size.y);\n      return radii.x + radii.z > span || radii.y + radii.w > span;\n    }\n\n    float sdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents) {\n      float sd = sdRectangle(localCoord, size);\n      for (int k = 0; k < 2; k++) {\n        if (k == 1 && !diagonalBoxesOverlap(size, radii)) break;\n        vec4 corner = containingCorner(localCoord, size, radii, exponents, k);\n        if (corner.z <= 0.0) break;\n        sd = max(sd, roundedCornerSd(corner.xy, corner.z, corner.w));\n      }\n      return sd;\n    }"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const-string p0, "// Corner radii are corner extents. An exponent above 2 makes a continuous (superellipse)\n    // corner; 2 keeps the exact circular arc. delta is measured from the corner box\'s centre.\n    float cornerNorm(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) / max(extent, 0.0001);\n      vec2 a = abs(delta) / max(extent, 0.0001);\n      return pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n    }\n\n    // The unnormalized outward normal direction at delta.\n    vec2 cornerNormal(vec2 delta, float exponent) {\n      if (exponent <= 2.0) return delta;\n      vec2 a = abs(delta) / max(max(abs(delta.x), abs(delta.y)), 0.0001);\n      return sign(delta) * pow(a, vec2(exponent - 1.0));\n    }\n\n    float roundedCornerSd(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) - extent;\n      vec2 a = abs(delta) / extent;\n      float norm = pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n      vec2 g = pow(a / max(norm, 0.0001), vec2(exponent - 1.0));\n      return (norm - 1.0) * extent / max(length(g), 0.0001);\n    }\n\n    float sdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents) {\n      float sd = sdRectangle(localCoord, size);\n      // Normalized corner boxes are disjoint, so at most one corner applies.\n      vec2 delta;\n      float extent = 0.0;\n      float exponent = 2.0;\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        delta = localCoord - vec2(radii.x);\n        extent = radii.x;\n        exponent = exponents.x;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        delta = localCoord - vec2(size.x - radii.y, radii.y);\n        extent = radii.y;\n        exponent = exponents.y;\n      } else if (localCoord.x > size.x - radii.z && localCoord.y > size.y - radii.z) {\n        delta = localCoord - vec2(size.x - radii.z, size.y - radii.z);\n        extent = radii.z;\n        exponent = exponents.z;\n      } else if (localCoord.x < radii.w && localCoord.y > size.y - radii.w) {\n        delta = localCoord - vec2(radii.w, size.y - radii.w);\n        extent = radii.w;\n        exponent = exponents.w;\n      } else {\n        return sd;\n      }\n      return max(sd, roundedCornerSd(delta, extent, exponent));\n    }"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string p0, "float sdRoundedRect(vec2 localCoord, vec2 size, vec4 radii) {\n      float sd = sdRectangle(localCoord, size);\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        sd = max(sd, length(localCoord - vec2(radii.x)) - radii.x);\n      }\n      if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        sd = max(sd, length(localCoord - vec2(size.x - radii.y, radii.y)) - radii.y);\n      }\n      if (localCoord.x > size.x - radii.z && localCoord.y > size.y - radii.z) {\n        sd = max(\n          sd,\n          length(localCoord - vec2(size.x - radii.z, size.y - radii.z)) - radii.z\n        );\n      }\n      if (localCoord.x < radii.w && localCoord.y > size.y - radii.w) {\n        sd = max(sd, length(localCoord - vec2(radii.w, size.y - radii.w)) - radii.w);\n      }\n      return sd;\n    }"

    .line 12
    .line 13
    :goto_0
    const-string p1, "\n    float shapeCoverage(float sd, float pixelWidth) {\n      // Pixel coverage is independent of the authored optical edge softness and density.\n      // sampleStep is two physical pixels expressed in the current working coordinates.\n      // Keep the transition inside the existing silhouette, including caller-applied clips.\n      return clamp(-sd / max(pixelWidth, 0.0001), 0.0, 1.0);\n    }\n\n    float smootherstep(float x) {\n      float t = clamp(x, 0.0, 1.0);\n      return t * t * t * (t * (t * 6.0 - 15.0) + 10.0);\n    }\n\n    float sdRectangle(vec2 localCoord, vec2 size) {\n      vec2 halfSize = size * 0.5;\n      vec2 edgeDistance = abs(localCoord - halfSize) - halfSize;\n      float outside = length(max(edgeDistance, 0.0));\n      float inside = min(max(edgeDistance.x, edgeDistance.y), 0.0);\n      return outside + inside;\n    }\n\n    "

    .line 14
    .line 15
    const-string v0, "\n\n    vec2 safeNormalize(vec2 value, vec2 fallback) {\n      float len = length(value);\n      return len > 0.0001 ? value / len : fallback;\n    }\n  "

    .line 16
    .line 17
    invoke-static {p1, p0, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static s(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ")"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "shapeSd("

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string p1, ", cornerExponents"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string p1, ""

    .line 18
    .line 19
    :goto_0
    const-string p2, "sdRoundedRect("

    .line 20
    .line 21
    const-string v1, ", materialSize, cornerRadii"

    .line 22
    .line 23
    invoke-static {p2, p0, v1, p1, v0}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static t(ZZZ)Ljava/lang/String;
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ", exponents"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "vec4 exponents, "

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v5, v2

    .line 14
    move-object v6, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v5, v3

    .line 17
    move-object v6, v5

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v7, "shapeSd(p)"

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-string v7, ", cornerExponents"

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v7, v3

    .line 29
    :goto_1
    const-string v8, "sdRoundedRect(p, materialSize, cornerRadii"

    .line 30
    .line 31
    const-string v9, ")"

    .line 32
    .line 33
    invoke-static {v8, v7, v9}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    :goto_2
    const-string v8, "exponents, "

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    move-object v9, v8

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object v4, v3

    .line 44
    move-object v9, v4

    .line 45
    :goto_3
    const-string v10, "cornerExponents, "

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-string v11, "shapeGradient(p)"

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_4
    if-eqz v1, :cond_5

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    move-object v11, v3

    .line 57
    :goto_4
    const-string v12, "rectOpticalGradient(p, materialSize, cornerRadii, "

    .line 58
    .line 59
    const-string v13, "refractionHeight, weight)"

    .line 60
    .line 61
    invoke-static {v12, v11, v13}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    :goto_5
    if-eqz p2, :cond_6

    .line 66
    .line 67
    const-string v12, "vec2 edgeCornerGradientOffset(vec4 corner, vec2 rectangle, float blendWidth) {\n      float axisDistance = min(abs(corner.x), abs(corner.y));\n      vec2 normal = safeNormalize(cornerNormal(corner.xy, corner.w), vec2(0.0));\n      return (normal - rectangle) * smootherstep(axisDistance / blendWidth);\n    }\n\n    vec2 edgeRefractionGradient(vec2 localCoord, vec2 size, vec4 customRadii, vec4 exponents) {\n      // Only geometric overlap changes how corner normals compete. Widened optical regions\n      // keep the original first-corner precedence on disjoint members of a mixed field.\n      float blendWidth = max(sampleStep * 0.5, 0.01);\n      float overlap = max(customRadii.x + customRadii.z, customRadii.y + customRadii.w) - max(size.x, size.y);\n      bool continuous = max(max(exponents.x, exponents.y), max(exponents.z, exponents.w)) > 2.0;\n      float strength = continuous ? smootherstep(overlap / blendWidth) : 0.0;\n      vec4 widened = min(customRadii * 1.5, vec4(min(size.x, size.y) * 0.5));\n      vec4 opticalRadii = vec4(\n        exponents.x > 2.0 ? customRadii.x : widened.x,\n        exponents.y > 2.0 ? customRadii.y : widened.y,\n        exponents.z > 2.0 ? customRadii.z : widened.z,\n        exponents.w > 2.0 ? customRadii.w : widened.w\n      );\n      vec4 radii = mix(opticalRadii, customRadii, strength);\n      vec2 rectangle = gradSdRectangle(localCoord, size, blendWidth);\n      vec4 first = containingCorner(localCoord, size, radii, exponents, 0);\n      if (first.z <= 0.0) return rectangle;\n      vec2 firstOffset = edgeCornerGradientOffset(first, rectangle, blendWidth);\n      if (strength <= 0.0) return rectangle + firstOffset;\n      // Fade into the rectangle field when it bounds the shape or the corners tie.\n      float rectangleSd = sdRectangle(localCoord, size);\n      float ownershipWidth = blendWidth * 0.5;\n      float firstSd = roundedCornerSd(first.xy, first.z, first.w);\n      float otherSd = rectangleSd;\n      vec2 secondOffset = vec2(0.0);\n      vec4 second = containingCorner(localCoord, size, radii, exponents, 1);\n      if (second.z > 0.0) {\n        float secondSd = roundedCornerSd(second.xy, second.z, second.w);\n        float secondWeight = smootherstep((secondSd - max(firstSd, rectangleSd)) / ownershipWidth);\n        secondOffset = edgeCornerGradientOffset(second, rectangle, blendWidth) * secondWeight;\n        otherSd = max(rectangleSd, secondSd);\n      }\n      float firstWeight = smootherstep((firstSd - otherSd) / ownershipWidth);\n      return rectangle + firstOffset * mix(1.0, firstWeight, strength) + secondOffset * strength;\n    }"

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    if-eqz v1, :cond_7

    .line 71
    .line 72
    const-string v12, "vec2 edgeRefractionGradient(vec2 localCoord, vec2 size, vec4 customRadii, vec4 exponents) {\n      // The cap keeps the optical corner regions disjoint, allowing one analytic arc normal.\n      vec4 widened = min(customRadii * 1.5, vec4(min(size.x, size.y) * 0.5));\n      // Continuous corners already ease into their edges, so they use their own corner boxes.\n      vec4 radii = vec4(\n        exponents.x > 2.0 ? customRadii.x : widened.x,\n        exponents.y > 2.0 ? customRadii.y : widened.y,\n        exponents.z > 2.0 ? customRadii.z : widened.z,\n        exponents.w > 2.0 ? customRadii.w : widened.w\n      );\n      vec2 delta = vec2(0.0);\n      float exponent = 2.0;\n      bool corner = false;\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        delta = localCoord - vec2(radii.x);\n        exponent = exponents.x;\n        corner = true;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        delta = localCoord - vec2(size.x - radii.y, radii.y);\n        exponent = exponents.y;\n        corner = true;\n      } else if (localCoord.x > size.x - radii.z &&\n          localCoord.y > size.y - radii.z) {\n        delta = localCoord - vec2(size.x - radii.z, size.y - radii.z);\n        exponent = exponents.z;\n        corner = true;\n      } else if (localCoord.x < radii.w && localCoord.y > size.y - radii.w) {\n        delta = localCoord - vec2(radii.w, size.y - radii.w);\n        exponent = exponents.w;\n        corner = true;\n      }\n      float blendWidth = max(sampleStep * 0.5, 0.01);\n      if (!corner) return gradSdRectangle(localCoord, size, blendWidth);\n      float cornerDistance = length(delta);\n      float axisDistance = min(abs(delta.x), abs(delta.y));\n      vec2 normal = exponent > 2.0\n        ? safeNormalize(cornerNormal(delta, exponent), vec2(0.0))\n        : delta / max(cornerDistance, 0.0001);\n      if (axisDistance >= blendWidth) return normal;\n      // Join the straight-edge field at both corner axes, including their undefined arc centre.\n      // Away from this one-sample transition the normal is the exact analytic corner normal.\n      float cornerWeight = smootherstep(clamp(axisDistance / blendWidth, 0.0, 1.0));\n      return mix(\n        gradSdRectangle(localCoord, size, blendWidth),\n        normal,\n        cornerWeight\n      );\n    }"

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_7
    const-string v12, "vec2 edgeRefractionGradient(vec2 localCoord, vec2 size, vec4 customRadii) {\n      // The cap keeps the optical corner regions disjoint, allowing one analytic arc normal.\n      vec4 radii = min(customRadii * 1.5, vec4(min(size.x, size.y) * 0.5));\n      vec2 delta = vec2(0.0);\n      bool corner = false;\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        delta = localCoord - vec2(radii.x);\n        corner = true;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        delta = localCoord - vec2(size.x - radii.y, radii.y);\n        corner = true;\n      } else if (localCoord.x > size.x - radii.z &&\n          localCoord.y > size.y - radii.z) {\n        delta = localCoord - vec2(size.x - radii.z, size.y - radii.z);\n        corner = true;\n      } else if (localCoord.x < radii.w && localCoord.y > size.y - radii.w) {\n        delta = localCoord - vec2(radii.w, size.y - radii.w);\n        corner = true;\n      }\n      float blendWidth = max(sampleStep * 0.5, 0.01);\n      if (!corner) return gradSdRectangle(localCoord, size, blendWidth);\n      float cornerDistance = length(delta);\n      float axisDistance = min(abs(delta.x), abs(delta.y));\n      if (axisDistance >= blendWidth) return delta / cornerDistance;\n      // Join the straight-edge field at both corner axes, including their undefined arc centre.\n      // Away from this one-sample transition the normal is the exact analytic radial direction.\n      float cornerWeight = smootherstep(clamp(axisDistance / blendWidth, 0.0, 1.0));\n      return mix(\n        gradSdRectangle(localCoord, size, blendWidth),\n        delta / max(cornerDistance, 0.0001),\n        cornerWeight\n      );\n    }"

    .line 76
    .line 77
    :goto_6
    if-eqz v0, :cond_8

    .line 78
    .line 79
    const-string v13, "vec2 shapeRefractionGradient(vec2 localCoord) {\n      return shapeGradientOver(localCoord, max(sampleStep, edgeRefractionWidth * 0.5));\n    }\n\n    // 1 where the glass is at least a refraction width deep along the inward normal, falling to 0\n    // where a thin bridge would carry the sample across to its opposite edge.\n    float shapeThicknessWeight(vec2 localCoord, vec2 gradient) {\n      float width = max(edgeRefractionWidth, 0.0001);\n      vec2 inward = -safeNormalize(gradient, vec2(0.0));\n      float depthAhead = -shapeSd(localCoord + inward * width);\n      return smootherstep(clamp(depthAhead / width, 0.0, 1.0));\n    }\n\n    "

    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_8
    move-object v13, v3

    .line 83
    :goto_7
    const-string v14, "evaluateRefraction"

    .line 84
    .line 85
    invoke-static {v14, v0, v1}, Ldev/chrisbanes/haze/glass/b;->k(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    const-string v1, "evaluateStandaloneRefraction"

    .line 90
    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    if-eqz p2, :cond_9

    .line 94
    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    move-object/from16 v17, v3

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-static {v1, v2, v3}, Ldev/chrisbanes/haze/glass/b;->k(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "    "

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    move-object/from16 v16, v2

    .line 113
    .line 114
    move-object/from16 v17, v3

    .line 115
    .line 116
    move-object/from16 v2, v17

    .line 117
    .line 118
    :goto_8
    if-nez v0, :cond_a

    .line 119
    .line 120
    move-object/from16 v3, v17

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_a
    const-string v3, ", vec4 w, out vec2 sampleDisplacement"

    .line 124
    .line 125
    :goto_9
    if-nez p1, :cond_b

    .line 126
    .line 127
    move-object/from16 v10, v17

    .line 128
    .line 129
    :cond_b
    const-string v18, ", w"

    .line 130
    .line 131
    move-object/from16 v19, v1

    .line 132
    .line 133
    if-eqz v0, :cond_c

    .line 134
    .line 135
    move-object/from16 v1, v18

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_c
    move-object/from16 v1, v17

    .line 139
    .line 140
    :goto_a
    if-eqz v0, :cond_11

    .line 141
    .line 142
    if-eqz p1, :cond_d

    .line 143
    .line 144
    const-string v20, "        vec4 exponents = memberCornerExponents[i];\n"

    .line 145
    .line 146
    move-object/from16 v21, v16

    .line 147
    .line 148
    move-object/from16 v16, v8

    .line 149
    .line 150
    move-object/from16 v8, v21

    .line 151
    .line 152
    move-object/from16 v21, v20

    .line 153
    .line 154
    move-object/from16 v20, v14

    .line 155
    .line 156
    move-object/from16 v14, v21

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_d
    move-object/from16 v16, v8

    .line 160
    .line 161
    move-object/from16 v20, v14

    .line 162
    .line 163
    move-object/from16 v8, v17

    .line 164
    .line 165
    move-object v14, v8

    .line 166
    :goto_b
    if-eqz p2, :cond_e

    .line 167
    .line 168
    move-object/from16 v0, v19

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_e
    move-object/from16 v0, v20

    .line 172
    .line 173
    :goto_c
    if-eqz p1, :cond_f

    .line 174
    .line 175
    move-object/from16 v21, v16

    .line 176
    .line 177
    move-object/from16 v16, v1

    .line 178
    .line 179
    move-object/from16 v1, v21

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_f
    move-object/from16 v16, v1

    .line 183
    .line 184
    move-object/from16 v1, v17

    .line 185
    .line 186
    :goto_d
    if-eqz p2, :cond_10

    .line 187
    .line 188
    move-object/from16 v18, v17

    .line 189
    .line 190
    :cond_10
    move-object/from16 v17, v10

    .line 191
    .line 192
    move-object/from16 v10, v18

    .line 193
    .line 194
    move-object/from16 v18, v2

    .line 195
    .line 196
    const-string v2, "        float field = opticalFieldWeight(size, refractionHeight);\n        float sd = sdRoundedRect(local, size, radii"

    .line 197
    .line 198
    move-object/from16 v19, v3

    .line 199
    .line 200
    const-string v3, ");\n        float optical = opticalDistance(local, sd, field, size, refractionHeight);\n        float height = surfaceHeightNormFromOpticalDistance(optical);\n        vec2 standalone = "

    .line 201
    .line 202
    move-object/from16 v20, v12

    .line 203
    .line 204
    const-string v12, "\n      sampleDisplacement = mergedResult;\n      if (dot(memberStandaloneWeights, vec4(1.0)) <= 0.0) return mergedResult;\n      vec4 shares = w * memberStandaloneWeights;\n      vec2 result = mergedResult;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        if (shares[i] <= 0.0) continue;\n        vec4 rect = memberRects[i];\n        vec2 size = memberLayoutRects[i].zw;\n        vec2 scale = rect.zw / size;\n        // Continue each standalone profile from its boundary into the emerging bridge.\n        vec2 local = clamp((p - rect.xy) / scale, vec2(0.0), size);\n        vec4 radii = memberRadii[i] / min(scale.x, scale.y);\n"

    .line 205
    .line 206
    invoke-static {v12, v14, v2, v8, v3}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "(\n          local, height, edgeRefractionWidth >= 0.0 ? max(-sd, 0.0) : optical,\n          multiplier, field, size, radii, "

    .line 211
    .line 212
    const-string v8, "refractionHeight, false"

    .line 213
    .line 214
    invoke-static {v2, v0, v3, v1, v8}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "\n        );\n        // Sampling reads through the press transform, so it keeps the unpressed displacement.\n        sampleDisplacement += shares[i] * (standalone - mergedResult);\n        // Coverage tests the pressed shape, where the press maps q + d(q) to p + scale * d(q).\n        result += shares[i] * (standalone * scale - mergedResult);\n      }\n      return result;\n      "

    .line 218
    .line 219
    invoke-static {v2, v10, v0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_e

    .line 224
    :cond_11
    move-object/from16 v16, v1

    .line 225
    .line 226
    move-object/from16 v18, v2

    .line 227
    .line 228
    move-object/from16 v19, v3

    .line 229
    .line 230
    move-object/from16 v17, v10

    .line 231
    .line 232
    move-object/from16 v20, v12

    .line 233
    .line 234
    const-string v0, "return mergedResult;"

    .line 235
    .line 236
    :goto_e
    const-string v1, "float height, float weight) {\n      if (weight >= 1.0) return surfaceHeightFromDistance(domeDistance(p, size, height), height);\n      float sd = sdRoundedRect(p, size, radii"

    .line 237
    .line 238
    const-string v2, ");\n      return surfaceHeightFromDistance(opticalDistance(p, sd, weight, size, height), height);\n    }\n\n    float surfaceHeight(vec2 p, float weight) {\n      if (weight >= 1.0) return surfaceHeightFromOpticalDistance(domeDistance(p, materialSize, refractionHeight));\n      float sd = "

    .line 239
    .line 240
    const-string v3, "\n    float circleMap(float x) {\n      return 1.0 - sqrt(max(0.0, 1.0 - x * x));\n    }\n\n    float squircleMap(float t) {\n      return 1.0 - smootherstep(t * sqrt(t));\n    }\n\n    float evaluateProfile(float t) {\n      float x = 1.0 - clamp(t, 0.0, 1.0);\n      if (surfaceProfile == 1) {\n        return squircleMap(t);\n      } else if (surfaceProfile == 2) {\n        return -circleMap(x);\n      } else if (surfaceProfile == 3) {\n        float convex = circleMap(x);\n        float concave = -circleMap(x);\n        float blend = smootherstep(clamp(t / 0.7, 0.0, 1.0));\n        return mix(convex, concave, blend);\n      }\n      return circleMap(x);\n    }\n\n    float opticalFieldWeight(vec2 size, float height) {\n      float shortestSide = max(min(size.x, size.y), 0.0001);\n      float aspectRatio = max(size.x, size.y) / shortestSide;\n      float elongation = smootherstep(clamp((aspectRatio - 1.5) / 1.5, 0.0, 1.0));\n      float overlap = smootherstep(clamp((height / (shortestSide * 0.5) - 0.75) / 0.25, 0.0, 1.0));\n      return elongation * overlap;\n    }\n\n    float opticalFieldWeight() { return opticalFieldWeight(materialSize, refractionHeight); }\n\n    vec2 normalizedMaterialCoord(vec2 localCoord, vec2 size) {\n      vec2 halfSize = max(size * 0.5, vec2(0.0001));\n      return (localCoord - halfSize) / halfSize;\n    }\n\n    float domeDistance(vec2 localCoord, vec2 size, float height) {\n      vec2 normalized = normalizedMaterialCoord(localCoord, size);\n      vec2 squared = normalized * normalized;\n      float radius = sqrt(clamp(squared.x + squared.y - squared.x * squared.y, 0.0, 1.0));\n      return max((1.0 - radius) * height, 0.0);\n    }\n\n    float opticalDistance(vec2 p, float sd, float weight, vec2 size, float height) {\n      float edge = max(-sd, 0.0);\n      if (weight <= 0.0) return edge;\n      return mix(edge, domeDistance(p, size, height), weight);\n    }\n\n    float opticalDistanceFromSignedDistance(vec2 p, float sd, float weight) {\n      return opticalDistance(p, sd, weight, materialSize, refractionHeight);\n    }\n\n    float surfaceHeightFromDistance(float distance, float height) {\n      float zone = max(height, 0.0001);\n      return evaluateProfile(clamp(distance / zone, 0.0, 1.0)) * zone;\n    }\n\n    float surfaceHeightFromOpticalDistance(float distance) {\n      return surfaceHeightFromDistance(distance, refractionHeight);\n    }\n\n    float rectSurfaceHeight(vec2 p, vec2 size, vec4 radii, "

    .line 241
    .line 242
    invoke-static {v3, v6, v1, v5, v2}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v2, ";\n      return surfaceHeightFromOpticalDistance(opticalDistanceFromSignedDistance(p, sd, weight));\n    }\n\n    float surfaceHeightNormFromOpticalDistance(float distance) {\n      return clamp(surfaceHeightFromOpticalDistance(distance) / max(refractionHeight, 0.0001), -1.0, 1.0);\n    }\n\n    vec2 rectOpticalGradient(vec2 p, vec2 size, vec4 radii, "

    .line 247
    .line 248
    const-string v3, "float height, float weight) {\n      vec2 normalized = normalizedMaterialCoord(p, size);\n      vec2 squared = normalized * normalized;\n      vec2 dome = vec2(normalized.x * (1.0 - squared.y), normalized.y * (1.0 - squared.x));\n      if (weight >= 1.0) return dome;\n      vec2 boundary = gradSdRoundedRect(p, size, radii, "

    .line 249
    .line 250
    invoke-static {v1, v7, v2, v4, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v2, "max(height, 1.0));\n      return mix(boundary, dome, weight);\n    }\n\n    vec2 opticalSurfaceGradient(vec2 p, float weight) {\n      return "

    .line 254
    .line 255
    const-string v3, ";\n    }\n\n    float refractionFoldEnvelope(float opticalDistance, float height) {\n      float foldWidth = max(\n        edgeRefractionWidth >= 0.0 ? edgeRefractionWidth : height, sampleStep\n      );\n      float foldT = clamp(opticalDistance / foldWidth, 0.0, 1.0);\n      float foldRise = smootherstep(clamp(foldT / 0.2, 0.0, 1.0));\n      float foldFall = 1.0 - smootherstep(clamp((foldT - 0.25) / 0.35, 0.0, 1.0));\n      return foldRise * foldFall;\n    }\n\n    float foldedRefractionHeightNorm(float heightNorm, float opticalDistance, float height) {\n      if (refractionFoldStrength <= 0.0) return heightNorm;\n      float foldEnvelope = refractionFoldEnvelope(opticalDistance, height);\n      float foldWeight = clamp(refractionFoldStrength * foldEnvelope, 0.0, 1.0);\n      // Reverse the sampling derivative without reversing displacement through zero.\n      float foldDirection = edgeRefractionWidth < 0.0 && surfaceProfile == 2 ? -1.0 : 1.0;\n      float foldTarget = foldDirection * abs(heightNorm) * 0.02;\n      return mix(heightNorm, foldTarget, foldWeight);\n    }\n\n    "

    .line 256
    .line 257
    invoke-static {v1, v9, v2, v11, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v2, "\n\n    "

    .line 261
    .line 262
    move-object/from16 v12, v20

    .line 263
    .line 264
    invoke-static {v1, v12, v2, v13, v15}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v2, "    vec2 refractionDisplacement(vec2 p, float heightNorm, float distance, float multiplier, float weight"

    .line 268
    .line 269
    const-string v3, ") {\n      vec2 mergedResult = evaluateRefraction(\n        p, heightNorm, distance, multiplier, weight, materialSize, cornerRadii, "

    .line 270
    .line 271
    move-object/from16 v4, v18

    .line 272
    .line 273
    move-object/from16 v5, v19

    .line 274
    .line 275
    invoke-static {v1, v4, v2, v5, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v2, "refractionHeight, "

    .line 279
    .line 280
    move/from16 v3, p0

    .line 281
    .line 282
    move-object/from16 v4, v16

    .line 283
    .line 284
    move-object/from16 v10, v17

    .line 285
    .line 286
    invoke-static {v1, v10, v2, v3, v4}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v2, "\n      );\n      "

    .line 290
    .line 291
    const-string v3, "\n    }\n  "

    .line 292
    .line 293
    invoke-static {v1, v2, v0, v3}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0
.end method

.method public static u(Ljava/lang/String;ZZLjava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "cornerRadii"

    .line 2
    .line 3
    const-string v1, "circularCornerRadii"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "memberRadii"

    .line 10
    .line 11
    const-string v1, "memberCircularRadii"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string p2, "// Corner radii are corner extents. An exponent above 2 makes a continuous (superellipse)\n    // corner; 2 keeps the exact circular arc. delta is measured from the corner box\'s centre.\n    float cornerNorm(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) / max(extent, 0.0001);\n      vec2 a = abs(delta) / max(extent, 0.0001);\n      return pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n    }\n\n    // The unnormalized outward normal direction at delta.\n    vec2 cornerNormal(vec2 delta, float exponent) {\n      if (exponent <= 2.0) return delta;\n      vec2 a = abs(delta) / max(max(abs(delta.x), abs(delta.y)), 0.0001);\n      return sign(delta) * pow(a, vec2(exponent - 1.0));\n    }\n\n    float roundedCornerSd(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) - extent;\n      vec2 a = abs(delta) / extent;\n      float norm = pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n      vec2 g = pow(a / max(norm, 0.0001), vec2(exponent - 1.0));\n      return (norm - 1.0) * extent / max(length(g), 0.0001);\n    }\n\n    // Corner k (0 or 1) of those whose boxes contain localCoord, as (delta, extent, exponent), or\n    // zero. Adjacent boxes are disjoint and only diagonal boxes can overlap, so there are at most\n    // two; the first is the one a single-corner search finds.\n    vec4 containingCorner(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents, int k) {\n      vec4 first = vec4(0.0);\n      vec4 second = vec4(0.0);\n      bool bottomRight = localCoord.x > size.x - radii.z && localCoord.y > size.y - radii.z;\n      bool bottomLeft = localCoord.x < radii.w && localCoord.y > size.y - radii.w;\n      vec4 bottomRightCorner = vec4(localCoord - vec2(size.x - radii.z, size.y - radii.z), radii.z, exponents.z);\n      vec4 bottomLeftCorner = vec4(localCoord - vec2(radii.w, size.y - radii.w), radii.w, exponents.w);\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        first = vec4(localCoord - vec2(radii.x), radii.x, exponents.x);\n        if (bottomRight) second = bottomRightCorner;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        first = vec4(localCoord - vec2(size.x - radii.y, radii.y), radii.y, exponents.y);\n        if (bottomLeft) second = bottomLeftCorner;\n      } else if (bottomRight) {\n        first = bottomRightCorner;\n      } else if (bottomLeft) {\n        first = bottomLeftCorner;\n      }\n      return k == 0 ? first : second;\n    }\n\n    // Whether a diagonal pair of corner boxes can overlap: only then can a point be in two boxes.\n    bool diagonalBoxesOverlap(vec2 size, vec4 radii) {\n      float span = max(size.x, size.y);\n      return radii.x + radii.z > span || radii.y + radii.w > span;\n    }\n\n    float sdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents) {\n      float sd = sdRectangle(localCoord, size);\n      for (int k = 0; k < 2; k++) {\n        if (k == 1 && !diagonalBoxesOverlap(size, radii)) break;\n        vec4 corner = containingCorner(localCoord, size, radii, exponents, k);\n        if (corner.z <= 0.0) break;\n        sd = max(sd, roundedCornerSd(corner.xy, corner.z, corner.w));\n      }\n      return sd;\n    }"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p2, "// Corner radii are corner extents. An exponent above 2 makes a continuous (superellipse)\n    // corner; 2 keeps the exact circular arc. delta is measured from the corner box\'s centre.\n    float cornerNorm(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) / max(extent, 0.0001);\n      vec2 a = abs(delta) / max(extent, 0.0001);\n      return pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n    }\n\n    // The unnormalized outward normal direction at delta.\n    vec2 cornerNormal(vec2 delta, float exponent) {\n      if (exponent <= 2.0) return delta;\n      vec2 a = abs(delta) / max(max(abs(delta.x), abs(delta.y)), 0.0001);\n      return sign(delta) * pow(a, vec2(exponent - 1.0));\n    }\n\n    float roundedCornerSd(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) - extent;\n      vec2 a = abs(delta) / extent;\n      float norm = pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n      vec2 g = pow(a / max(norm, 0.0001), vec2(exponent - 1.0));\n      return (norm - 1.0) * extent / max(length(g), 0.0001);\n    }\n\n    float sdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents) {\n      float sd = sdRectangle(localCoord, size);\n      // Normalized corner boxes are disjoint, so at most one corner applies.\n      vec2 delta;\n      float extent = 0.0;\n      float exponent = 2.0;\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        delta = localCoord - vec2(radii.x);\n        extent = radii.x;\n        exponent = exponents.x;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        delta = localCoord - vec2(size.x - radii.y, radii.y);\n        extent = radii.y;\n        exponent = exponents.y;\n      } else if (localCoord.x > size.x - radii.z && localCoord.y > size.y - radii.z) {\n        delta = localCoord - vec2(size.x - radii.z, size.y - radii.z);\n        extent = radii.z;\n        exponent = exponents.z;\n      } else if (localCoord.x < radii.w && localCoord.y > size.y - radii.w) {\n        delta = localCoord - vec2(radii.w, size.y - radii.w);\n        extent = radii.w;\n        exponent = exponents.w;\n      } else {\n        return sd;\n      }\n      return max(sd, roundedCornerSd(delta, extent, exponent));\n    }"

    .line 23
    .line 24
    :goto_0
    const-string v0, "vec2 cornerNormal"

    .line 25
    .line 26
    invoke-static {p2, v0, p2}, Lkpa;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "}\n"

    .line 31
    .line 32
    invoke-static {p2, v0, p2}, Lkpa;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "roundedCornerSd("

    .line 37
    .line 38
    const-string v1, "silhouetteCornerSd("

    .line 39
    .line 40
    invoke-static {p2, v0, v1}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "sdRoundedRect("

    .line 45
    .line 46
    const-string v1, "silhouetteSd("

    .line 47
    .line 48
    invoke-static {p2, v0, v1}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string p1, "\n    uniform float4 memberRadii[4];\n    uniform float4 memberCornerExponents[4];\n    "

    .line 55
    .line 56
    const-string v0, "\n\n    vec4 silhouetteMemberDistances(vec2 localCoord) {\n      vec4 d = vec4(0.0);\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        d[i] = silhouetteSd(localCoord - memberRects[i].xy, memberRects[i].zw, memberRadii[i], memberCornerExponents[i]);\n      }\n      return d;\n    }\n      "

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_1
    const-string p1, "\n    uniform vec4 cornerRadii;\n    uniform vec4 cornerExponents;\n    "

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p3, Ljava/util/Collection;

    .line 69
    .line 70
    const-string p2, "\n    vec4 main(vec2 coord)"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lf57;

    .line 77
    .line 78
    const-string v0, "vec4 main(vec2 coord)"

    .line 79
    .line 80
    invoke-direct {p2, v0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p3, p2}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/4 p3, 0x0

    .line 92
    :goto_1
    if-ge p3, p2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    add-int/lit8 p3, p3, 0x1

    .line 99
    .line 100
    check-cast v0, Lf57;

    .line 101
    .line 102
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    filled-new-array {v1}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {p0, v2}, Lkpa;->d0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x2

    .line 123
    if-ne v2, v3, :cond_2

    .line 124
    .line 125
    invoke-static {p0, v1, v0}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const-string p0, "expected one \'"

    .line 131
    .line 132
    const-string p1, "\'"

    .line 133
    .line 134
    invoke-static {p0, v1, p1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Ll46;->o(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    :cond_3
    return-object p0
.end method
