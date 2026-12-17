package dev.chrisbanes.haze.glass;

import defpackage.f57;
import defpackage.kpa;
import defpackage.l46;
import defpackage.lq0;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.oc1;
import defpackage.ok2;
import defpackage.pc1;
import defpackage.pw1;
import defpackage.rpa;
import defpackage.st9;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public static String a(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String strO;
        String str12 = z5 ? "\n    uniform vec4 captureBounds;" : "";
        String str13 = z4 ? "\n    uniform vec4 cornerExponents;" : "";
        String str14 = z2 ? "\n    uniform float detailWidth;\n    uniform float detailIntensity;\n    uniform float detailVisibility;\n    " : "";
        String strConcat = z ? l(true, true, false).concat("uniform float interactionOpticalActive;") : "";
        int iOrdinal = (z5 ? GlassShaders$SampleClamp.D : GlassShaders$SampleClamp.A).ordinal();
        if (iOrdinal == 0) {
            str = "clamp(coord, vec2(0.5), sampleSize - vec2(0.5))";
        } else if (iOrdinal == 1) {
            str = "clamp(coord, max(vec2(0.5), materialOrigin + vec2(0.5)), max(max(vec2(0.5), materialOrigin + vec2(0.5)), min(sampleSize - vec2(0.5), materialOrigin + materialSize - vec2(0.5))))";
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
            str = "clamp(coord, captureBounds.xy + vec2(0.5), max(captureBounds.xy + vec2(0.5), captureBounds.zw - vec2(0.5)))";
        }
        String strQ = q(z4, z6);
        String strN = n(z3, z4, true);
        String str15 = z3 ? "\n    uniform float2 memberOpticalPositions[4];\n    uniform float memberOpticalRadii[4];\n    uniform float memberRefractionMultipliers[4];\n    uniform float memberWhitePointDeltas[4];\n\n    uniform float4 memberStandaloneWeights;\n\n    vec2 mergedOpticalValues(vec2 localCoord, vec4 w) {\n      float multiplierDelta = 0.0;\n      float whitePointDelta = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        float normalized = distance(localCoord, memberOpticalPositions[i]) /\n          max(memberOpticalRadii[i], 0.0001);\n        float interactionWeight = 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n        float weight = w[i] * interactionWeight;\n        multiplierDelta += weight * (memberRefractionMultipliers[i] - 1.0);\n        whitePointDelta += weight * memberWhitePointDeltas[i];\n      }\n      return vec2(clamp(1.0 + multiplierDelta, 0.0, 2.0), whitePointDelta);\n    }\n    " : "";
        String strT = t(z3, z4, z6);
        String str16 = z ? "\n    float interactionFalloff(vec2 coord) {\n      float normalized = distance(coord, interactionPosition) / max(interactionRadius, 0.0001);\n      return 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n    }\n  " : "";
        String strP = p(z3, z4);
        String strG = z3 ? "\n      vec4 memberDistancesAtCoord = memberDistances(localCoord);\n      float outputSd = shapeSdFromDistances(memberDistancesAtCoord);\n      " : mz1.g("float outputSd = ", s("localCoord", z3, z4), ";");
        String strJ = j("outputSd", z5);
        if (z3) {
            str2 = "\n      vec4 w = memberWeightsFromDistances(memberDistancesAtCoord);\n      vec2 memberOptics = mergedOpticalValues(localCoord, w);\n      float localizedRefractionMultiplier = memberOptics.x;\n      float localizedWhitePoint = clamp(whitePoint + memberOptics.y, -1.0, 1.0);\n      ";
        } else {
            str2 = z ? "\n      float localizedRefractionMultiplier = 1.0;\n      float localizedWhitePoint = whitePoint;\n      if (interactionOpticalActive > 0.5) {\n        float interactionWeight = interactionFalloff(coord);\n        localizedRefractionMultiplier =\n          mix(1.0, interactionRefractionMultiplier, interactionWeight);\n        localizedWhitePoint = clamp(\n          whitePoint + interactionWhitePointDelta * interactionWeight,\n          -1.0,\n          1.0\n        );\n      }\n      " : r4;
        }
        if (z3) {
            str3 = "0.0";
            str4 = "vec2 sampleOffset = mergedSampleOffset(localCoord, w);\n      vec2 sampleDisplacement;\n      ";
        } else {
            str3 = "opticalFieldWeight()";
            str4 = r4;
        }
        String str17 = (z || z3) ? "localizedRefractionMultiplier" : "1.0";
        if (z3) {
            str5 = ", w, sampleDisplacement";
            str6 = "coord + sampleOffset + sampleDisplacement";
            str7 = "memberCornerWeight(localCoord, w)";
            str8 = "sampleDisplacement";
            str9 = ", w";
        } else {
            str5 = "";
            str9 = str5;
            str6 = "coord + displacement";
            str7 = "abs(\n        (centeredCoord.x * centeredCoord.y) / max(halfSize.x * halfSize.y, 0.001)\n      )";
            str8 = "displacement";
        }
        String str18 = (z || z3) ? "localizedWhitePoint" : "whitePoint";
        if (z3) {
            str10 = "vec4 mergedTint = blendMemberColors(w, memberTint0, memberTint1, memberTint2, memberTint3);\n      vec3 tintedColor = mix(gradedColor, mergedTint.rgb, mergedTint.a);";
            str11 = "coord + sampleOffset";
        } else {
            str10 = "vec3 tintedColor = mix(gradedColor, tintColor.rgb, tintColor.a);";
            str11 = "coord";
        }
        String str19 = str10;
        String str20 = str11;
        if (z2) {
            strO = ma5.o("\n      float detailAlpha = 0.0;\n      float maxPossibleDisplacement = min(\n        ", (z || z3) ? "abs(refractionScale * refractionStrength) * max(1.0, localizedRefractionMultiplier)" : "abs(refractionScale * refractionStrength)", ",\n        length(sampleSize)\n      );\n      if (outputDistToEdge <= detailWidth + maxPossibleDisplacement) {\n        vec2 refractedLocalCoord = localCoord + displacement;\n        float refractedSd = ", s("refractedLocalCoord", z3, z4), ";\n        float sourceDistToEdge = max(-refractedSd, 0.0);\n        float sourceShapeMask = edgeSoftness <= 0.0\n          ? 1.0\n          : smootherstep(clamp(sourceDistToEdge / max(edgeSoftness, 0.0001), 0.0, 1.0));\n        float detailRamp = max(detailWidth * 0.25, 0.0001);\n        float innerEnvelope = smootherstep(\n          clamp((sourceDistToEdge - detailWidth * 0.5) / detailRamp, 0.0, 1.0)\n        );\n        float outerEnvelope = 1.0 - smootherstep(\n          clamp(sourceDistToEdge / max(detailWidth, 0.0001), 0.0, 1.0)\n        );\n        detailAlpha =\n          sourceShapeMask * innerEnvelope * outerEnvelope * detailIntensity * detailVisibility;\n      }\n      opticalColor *= 1.0 - detailAlpha;\n      ");
        } else {
            strO = r4;
        }
        StringBuilder sbQ = ok2.q("\n    uniform shader content;\n    uniform float2 sampleSize;\n    uniform float2 materialOrigin;\n    uniform float2 materialSize;\n    uniform float sampleStep;", str12, "\n    uniform float refractionStrength;\n    uniform float refractionFoldStrength;\n    uniform float ambientResponse;\n    uniform float edgeSoftness;\n    uniform float refractionHeight;\n    uniform float edgeRefractionWidth;\n    uniform float chromaticAberrationStrength;\n    uniform vec4 cornerRadii;", str13, "\n    layout(color) uniform vec4 tintColor;\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float surfaceProfile;\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float chromaticAberrationMode;\n    uniform float contrast;\n    uniform float whitePoint;\n    uniform float chromaMultiplier;\n    uniform float refractionScale;\n    uniform float contentNormalBlend;\n    uniform float fresnelExponent;\n    ");
        ok2.w(sbQ, str14, "\n    ", strConcat, "\n\n    vec2 materialCoord(vec2 coord) { return coord - materialOrigin; }\n\n    vec2 clampSample(vec2 coord) {\n      return ");
        ok2.w(sbQ, str, ";\n    }\n\n    vec2 clampMaterial(vec2 coord) {\n      return clamp(coord, vec2(0.0), materialSize);\n    }\n\n    ", strQ, strN);
        ok2.w(sbQ, str15, "\n\n    ", strT, "\n\n    ");
        ok2.w(sbQ, str16, "\n\n    vec4 sampleDepth(vec2 coord) {\n      return content.eval(clampSample(coord));\n    }\n\n    ", strP, "\n\n    vec4 main(vec2 coord) {\n      vec2 localCoord = materialCoord(coord);\n      vec2 halfSize = materialSize * 0.5;\n      vec2 centeredCoord = localCoord - halfSize;\n      ");
        ok2.w(sbQ, strG, "\n      float coverage = ", strJ, ";\n      if (coverage <= 0.0) return vec4(0.0);\n\n      float outputDistToEdge = max(-outputSd, 0.0);\n      float shapeMask = edgeSoftness <= 0.0\n        ? 1.0\n        : smootherstep(clamp(outputDistToEdge / max(edgeSoftness, 0.0001), 0.0, 1.0));\n      ");
        ok2.w(sbQ, str2, "\n      float fieldWeight = ", str3, ";\n      float opticalDistance =\n        opticalDistanceFromSignedDistance(localCoord, outputSd, fieldWeight);\n      float heightNorm = surfaceHeightNormFromOpticalDistance(opticalDistance);\n      ");
        ok2.w(sbQ, str4, "vec2 displacement = refractionDisplacement(\n        localCoord,\n        heightNorm,\n        edgeRefractionWidth >= 0.0 ? outputDistToEdge : opticalDistance,\n        ", str17, ",\n        fieldWeight");
        ok2.w(sbQ, str5, "\n      );\n      vec2 refractCoord = clampSample(", str6, ");\n\n      float cornerWeight = ");
        ok2.w(sbQ, str7, ";\n      vec2 chromaOffset =\n        ", str8, " * chromaticAberrationStrength * 0.5 * cornerWeight;\n      vec4 refractedCenter = sampleDepth(refractCoord);\n      vec3 refractedStraightColor =\n        sampleChroma(refractCoord, chromaOffset, refractedCenter);\n\n      float ambient = 1.0;\n      if (ambientResponse > 0.0) {\n        float clampedAmbientResponse = clamp(ambientResponse, 0.0, 1.0);\n        if (fresnelExponent == 0.0) {\n          ambient = 1.0 + clampedAmbientResponse;\n        } else {\n          vec2 gradient = surfaceLightingGradient(localCoord, outputSd, fieldWeight");
        ok2.w(sbQ, str9, ");\n          vec3 shapeNormal = normalize(vec3(-gradient.x, -gradient.y, 1.0));\n          vec3 normal = shapeNormal;\n          if (contentNormalBlend > 0.0) {\n            vec3 contentNormal = computeContentNormal(refractCoord, refractedCenter);\n            normal = normalize(mix(shapeNormal, contentNormal, contentNormalBlend));\n          }\n          float fresnelBase =\n            1.0 - clamp(dot(normal, vec3(0.0, 0.0, 1.0)), 0.0, 1.0);\n          float fresnel = fresnelExponent == 3.0\n            ? fresnelBase * fresnelBase * fresnelBase\n            : pow(fresnelBase, fresnelExponent);\n          ambient = mix(1.0, 1.0 + fresnel, clampedAmbientResponse);\n        }\n      }\n      vec3 gradedColor = applyColorGrading(\n        refractedStraightColor,\n        ", str18, "\n      );\n      gradedColor = clamp(gradedColor, 0.0, 1.0);\n      ");
        ok2.w(sbQ, str19, "\n      vec4 opticalColor = premultiply(applyAmbient(tintedColor, ambient), refractedCenter.a);\n      if (shapeMask < 1.0) {\n        opticalColor = mix(sampleDepth(", str20, "), opticalColor, shapeMask);\n      }\n\n      ");
        return lq0.p(sbQ, strO, "\n      return opticalColor.a > 0.0 ? opticalColor * coverage : vec4(0.0);\n    }\n  ");
    }

    public static String b(boolean z, boolean z2, boolean z3) {
        String strConcat;
        String str = "";
        String str2 = z2 ? "\n    uniform vec4 cornerExponents;" : "";
        String strL = z ? "" : l(false, false, true);
        String strQ = q(z2, z3);
        if (z) {
            strConcat = m(z2).concat("\n    uniform float2 memberLightPositions[4];\n    uniform float memberLightRadii[4];\n    uniform float memberLightIntensities[4];\n\n    float memberLight(vec2 localCoord) {\n      vec4 w = memberWeights(localCoord);\n      float light = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        float normalized = distance(localCoord, memberLightPositions[i]) / max(memberLightRadii[i], 0.0001);\n        light += w[i] * memberLightIntensities[i] * (1.0 - smootherstep(clamp(normalized, 0.0, 1.0)));\n      }\n      return light;\n    }\n    ");
        } else {
            strConcat = "";
            str = "\n    float interactionFalloff(vec2 coord) {\n      float normalized = distance(coord, interactionPosition) / max(interactionRadius, 0.0001);\n      return 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n    }\n  ";
        }
        String strS = s("localCoord", z, z2);
        String str3 = z ? "memberLight(localCoord)" : "interactionFalloff(coord) * interactionLightingIntensity";
        StringBuilder sbQ = ok2.q("\n    uniform shader content;\n    uniform float2 materialOrigin;\n    uniform float2 materialSize;\n    uniform vec4 cornerRadii;", str2, "\n    uniform float edgeSoftness;\n    ", strL, "\n\n    ");
        ok2.w(sbQ, strQ, strConcat, "\n\n    ", str);
        ok2.w(sbQ, "\n\n    vec4 main(vec2 coord) {\n      vec2 localCoord = coord - materialOrigin;\n      float sd = ", strS, ";\n      if (sd > 0.0) return vec4(0.0);\n      float shapeMask = edgeSoftness <= 0.0\n        ? 1.0\n        : smootherstep(clamp(max(-sd, 0.0) / max(edgeSoftness, 0.0001), 0.0, 1.0));\n      float light = ", str3);
        sbQ.append(" * shapeMask;\n      float contentAlpha = content.eval(coord).a;\n      float alpha = light * 0.32 * contentAlpha;\n      return vec4(vec3(alpha), alpha);\n    }\n  ");
        return sbQ.toString();
    }

    public static String c(boolean z, boolean z2) {
        return ma5.o("\n    uniform float2 materialOrigin;\n    layout(color) uniform vec4 memberBackground0;\n    layout(color) uniform vec4 memberBackground1;\n    layout(color) uniform vec4 memberBackground2;\n    layout(color) uniform vec4 memberBackground3;\n\n    ", r(z, z2), "\n    ", m(z), "\n\n    vec4 main(vec2 coord) {\n      vec4 color = blendMemberColors(\n        memberWeights(coord - materialOrigin),\n        memberBackground0,\n        memberBackground1,\n        memberBackground2,\n        memberBackground3\n      );\n      return vec4(color.rgb * color.a, color.a);\n    }\n  ");
    }

    public static String d(int i, boolean z, boolean z2, boolean z3) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        boolean z4 = (i & 1) == 0;
        boolean z5 = (i & 2) == 0;
        String str12 = z2 ? "\n    uniform vec4 captureBounds;" : "";
        String str13 = z ? "\n    uniform vec4 cornerExponents;" : "";
        String strL = z4 ? l(true, true, false) : "";
        int iOrdinal = (z2 ? GlassShaders$SampleClamp.D : GlassShaders$SampleClamp.A).ordinal();
        if (iOrdinal == 0) {
            str = "clamp(coord, vec2(0.5), sampleSize - vec2(0.5))";
        } else if (iOrdinal == 1) {
            str = "clamp(coord, max(vec2(0.5), materialOrigin + vec2(0.5)), max(max(vec2(0.5), materialOrigin + vec2(0.5)), min(sampleSize - vec2(0.5), materialOrigin + materialSize - vec2(0.5))))";
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
            str = "clamp(coord, captureBounds.xy + vec2(0.5), max(captureBounds.xy + vec2(0.5), captureBounds.zw - vec2(0.5)))";
        }
        String strQ = q(z, z3);
        String strN = n(z5, z, true);
        String str14 = z5 ? "\n    uniform float2 memberOpticalPositions[4];\n    uniform float memberOpticalRadii[4];\n    uniform float memberRefractionMultipliers[4];\n    uniform float memberWhitePointDeltas[4];\n\n    uniform float4 memberStandaloneWeights;\n\n    vec2 mergedOpticalValues(vec2 localCoord, vec4 w) {\n      float multiplierDelta = 0.0;\n      float whitePointDelta = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        float normalized = distance(localCoord, memberOpticalPositions[i]) /\n          max(memberOpticalRadii[i], 0.0001);\n        float interactionWeight = 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n        float weight = w[i] * interactionWeight;\n        multiplierDelta += weight * (memberRefractionMultipliers[i] - 1.0);\n        whitePointDelta += weight * memberWhitePointDeltas[i];\n      }\n      return vec2(clamp(1.0 + multiplierDelta, 0.0, 2.0), whitePointDelta);\n    }\n    " : "";
        String strT = t(z5, z, z3);
        String str15 = z4 ? "\n    float interactionFalloff(vec2 coord) {\n      float normalized = distance(coord, interactionPosition) / max(interactionRadius, 0.0001);\n      return 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n    }\n  " : "";
        String strP = p(z5, z);
        String strG = z5 ? "\n      vec4 memberDistancesAtCoord = memberDistances(localCoord);\n      float sd = shapeSdFromDistances(memberDistancesAtCoord);\n      " : mz1.g("float sd = ", s("localCoord", z5, z), ";");
        String strJ = j("sd", z2);
        if (z5) {
            str2 = "\n      vec4 w = memberWeightsFromDistances(memberDistancesAtCoord);\n      vec2 memberOptics = mergedOpticalValues(localCoord, w);\n      float localizedRefractionMultiplier = memberOptics.x;\n      float localizedWhitePoint = clamp(whitePoint + memberOptics.y, -1.0, 1.0);\n      ";
        } else {
            str2 = z4 != 0 ? "\n      float interactionWeight = interactionFalloff(coord);\n      float localizedRefractionMultiplier =\n        mix(1.0, interactionRefractionMultiplier, interactionWeight);\n      float localizedWhitePoint = clamp(\n        whitePoint + interactionWhitePointDelta * interactionWeight,\n        -1.0,\n        1.0\n      );\n      " : "";
        }
        if (z5) {
            str3 = "0.0";
            str4 = "vec2 sampleOffset = mergedSampleOffset(localCoord, w);\n      vec2 sampleDisplacement;\n      ";
        } else {
            str3 = "opticalFieldWeight()";
            str4 = "";
        }
        String str16 = (z4 != 0 || z5) ? "localizedRefractionMultiplier" : "1.0";
        if (z5 == 0) {
            str9 = "";
            str5 = str9;
            str6 = "coord + displacement";
            str7 = "abs(\n        (centeredCoord.x * centeredCoord.y) / max(halfSize.x * halfSize.y, 0.001)\n      )";
            str8 = "displacement";
        } else {
            str5 = ", w, sampleDisplacement";
            str6 = "coord + sampleOffset + sampleDisplacement";
            str7 = "memberCornerWeight(localCoord, w)";
            str8 = "sampleDisplacement";
            str9 = ", w";
        }
        String str17 = (z4 || z5 != 0) ? "localizedWhitePoint" : "whitePoint";
        if (z5 != 0) {
            str10 = "vec4 mergedTint = blendMemberColors(w, memberTint0, memberTint1, memberTint2, memberTint3);\n      vec3 tintedColor = mix(gradedColor, mergedTint.rgb, mergedTint.a);";
            str11 = "coord + sampleOffset";
        } else {
            str10 = "vec3 tintedColor = mix(gradedColor, tintColor.rgb, tintColor.a);";
            str11 = "coord";
        }
        String str18 = str10;
        String str19 = str11;
        String str20 = str4;
        StringBuilder sbQ = ok2.q("\n    uniform shader content;\n    uniform float2 sampleSize;\n    uniform float2 materialOrigin;\n    uniform float2 materialSize;\n    uniform float sampleStep;", str12, "\n    uniform float refractionStrength;\n    uniform float refractionFoldStrength;\n    uniform float ambientResponse;\n    uniform float edgeSoftness;\n    uniform float refractionHeight;\n    uniform float edgeRefractionWidth;\n    uniform float chromaticAberrationStrength;\n    uniform vec4 cornerRadii;", str13, "\n    layout(color) uniform vec4 tintColor;\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float surfaceProfile;\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float chromaticAberrationMode;\n    uniform float contrast;\n    uniform float whitePoint;\n    uniform float chromaMultiplier;\n    uniform float refractionScale;\n    uniform float contentNormalBlend;\n    uniform float fresnelExponent;\n    ");
        ok2.w(sbQ, strL, "\n\n    vec2 materialCoord(vec2 coord) { return coord - materialOrigin; }\n\n    vec2 clampSample(vec2 coord) {\n      return ", str, ";\n    }\n\n    vec2 clampMaterial(vec2 coord) {\n      return clamp(coord, vec2(0.0), materialSize);\n    }\n\n    ");
        ok2.w(sbQ, strQ, strN, str14, "\n\n    ");
        ok2.w(sbQ, strT, "\n\n    ", str15, "\n\n    vec4 sampleDepth(vec2 coord) {\n      return content.eval(clampSample(coord));\n    }\n\n    ");
        ok2.w(sbQ, strP, "\n\n    vec4 main(vec2 coord) {\n      vec2 localCoord = materialCoord(coord);\n      vec2 halfSize = materialSize * 0.5;\n      vec2 centeredCoord = localCoord - halfSize;\n      ", strG, "\n      float coverage = ");
        ok2.w(sbQ, strJ, ";\n      if (coverage <= 0.0) return vec4(0.0);\n\n      float distToEdge = max(-sd, 0.0);\n      float shapeMask = edgeSoftness <= 0.0\n        ? 1.0\n        : smootherstep(clamp(distToEdge / max(edgeSoftness, 0.0001), 0.0, 1.0));\n      ", str2, "\n\n      float fieldWeight = ");
        ok2.w(sbQ, str3, ";\n      float opticalDistance =\n        opticalDistanceFromSignedDistance(localCoord, sd, fieldWeight);\n      float heightNorm = surfaceHeightNormFromOpticalDistance(opticalDistance);\n      ", str20, "vec2 displacement = refractionDisplacement(\n        localCoord,\n        heightNorm,\n        edgeRefractionWidth >= 0.0 ? distToEdge : opticalDistance,\n        ");
        ok2.w(sbQ, str16, ",\n        fieldWeight", str5, "\n      );\n      vec2 refractCoord = clampSample(");
        ok2.w(sbQ, str6, ");\n\n      float cornerWeight = ", str7, ";\n      vec2 chromaOffset = ");
        ok2.w(sbQ, str8, " * chromaticAberrationStrength * 0.5 * cornerWeight;\n      vec4 refractedCenterSample = sampleDepth(refractCoord);\n      vec3 refractedStraightColor =\n        sampleChroma(refractCoord, chromaOffset, refractedCenterSample);\n\n      float ambient = 1.0;\n      if (ambientResponse > 0.0) {\n        float clampedAmbientResponse = clamp(ambientResponse, 0.0, 1.0);\n        if (fresnelExponent == 0.0) {\n          ambient = 1.0 + clampedAmbientResponse;\n        } else {\n          vec2 gradient = surfaceLightingGradient(localCoord, sd, fieldWeight", str9, ");\n          vec3 shapeNormal = normalize(vec3(-gradient.x, -gradient.y, 1.0));\n          vec3 normal = shapeNormal;\n          if (contentNormalBlend > 0.0) {\n            vec3 contentNormal = computeContentNormal(refractCoord, refractedCenterSample);\n            normal = normalize(mix(shapeNormal, contentNormal, contentNormalBlend));\n          }\n          float fresnelBase = 1.0 - clamp(dot(normal, vec3(0.0, 0.0, 1.0)), 0.0, 1.0);\n          float fresnel = fresnelExponent == 3.0\n            ? fresnelBase * fresnelBase * fresnelBase\n            : pow(fresnelBase, fresnelExponent);\n          ambient = mix(1.0, 1.0 + fresnel, clampedAmbientResponse);\n        }\n      }\n      vec3 opticalColor = refractedStraightColor;\n      vec3 gradedColor = applyColorGrading(\n        opticalColor,\n        ");
        ok2.w(sbQ, str17, "\n      );\n      gradedColor = clamp(gradedColor, 0.0, 1.0);\n      ", str18, "\n      vec3 finalStraightColor = applyAmbient(tintedColor, ambient);\n      vec4 processedColor = premultiply(finalStraightColor, refractedCenterSample.a);\n      if (shapeMask >= 1.0) {\n        return processedColor.a > 0.0 ? processedColor * coverage : vec4(0.0);\n      }\n      vec4 baseSample = content.eval(clampSample(");
        return lq0.p(sbQ, str19, "));\n      vec4 composedColor = mix(baseSample, processedColor, shapeMask);\n      return composedColor.a > 0.0 ? composedColor * coverage : vec4(0.0);\n    }\n  ");
    }

    public static String e(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        String str;
        String strG;
        String str2;
        String str3;
        String strG2;
        boolean z7 = (i & 1) != 0 ? false : z;
        boolean z8 = (i & 2) != 0 ? false : z2;
        boolean z9 = (i & 4) != 0 ? false : z3;
        boolean z10 = (i & 32) != 0 ? false : z6;
        String str4 = z5 ? "\n    uniform vec4 captureBounds;" : "";
        String str5 = z4 ? "\n    uniform vec4 cornerExponents;" : "";
        String strL = z7 ? l(true, false, false) : "";
        if (z8) {
            strG = "";
        } else {
            int iOrdinal = (z5 ? GlassShaders$SampleClamp.D : GlassShaders$SampleClamp.A).ordinal();
            if (iOrdinal == 0) {
                str = "clamp(coord, vec2(0.5), sampleSize - vec2(0.5))";
            } else if (iOrdinal == 1) {
                str = "clamp(coord, max(vec2(0.5), materialOrigin + vec2(0.5)), max(max(vec2(0.5), materialOrigin + vec2(0.5)), min(sampleSize - vec2(0.5), materialOrigin + materialSize - vec2(0.5))))";
            } else {
                if (iOrdinal != 2) {
                    pw1.a();
                    return null;
                }
                str = "clamp(coord, captureBounds.xy + vec2(0.5), max(captureBounds.xy + vec2(0.5), captureBounds.zw - vec2(0.5)))";
            }
            strG = mz1.g("\n    vec2 clampSample(vec2 coord) {\n      return ", str, ";\n    }\n    ");
        }
        String strQ = q(z4, z10);
        String strN = n(z9, z4, false);
        String str6 = z9 ? "\n    uniform float2 memberOpticalPositions[4];\n    uniform float memberOpticalRadii[4];\n    uniform float memberRefractionMultipliers[4];\n    uniform float memberWhitePointDeltas[4];\n\n    uniform float4 memberStandaloneWeights;\n\n    vec2 mergedOpticalValues(vec2 localCoord, vec4 w) {\n      float multiplierDelta = 0.0;\n      float whitePointDelta = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        float normalized = distance(localCoord, memberOpticalPositions[i]) /\n          max(memberOpticalRadii[i], 0.0001);\n        float interactionWeight = 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n        float weight = w[i] * interactionWeight;\n        multiplierDelta += weight * (memberRefractionMultipliers[i] - 1.0);\n        whitePointDelta += weight * memberWhitePointDeltas[i];\n      }\n      return vec2(clamp(1.0 + multiplierDelta, 0.0, 2.0), whitePointDelta);\n    }\n    " : "";
        String strT = t(z9, z4, z10);
        String str7 = z7 ? "\n    float interactionFalloff(vec2 coord) {\n      float normalized = distance(coord, interactionPosition) / max(interactionRadius, 0.0001);\n      return 1.0 - smootherstep(clamp(normalized, 0.0, 1.0));\n    }\n  " : "";
        String strS = s("localCoord", z9, z4);
        boolean z11 = z7;
        String strJ = j("outputSd", z5);
        if (z9) {
            str2 = "\n      vec4 w = memberWeights(localCoord);\n      float localizedRefractionMultiplier = mergedOpticalValues(localCoord, w).x;\n      ";
        } else {
            str2 = z11 ? "\n      float interactionWeight = interactionFalloff(coord);\n      float localizedRefractionMultiplier =\n        mix(1.0, interactionRefractionMultiplier, interactionWeight);\n      " : "";
        }
        String str8 = (z11 || z9) ? " * max(1.0, localizedRefractionMultiplier)" : "";
        String str9 = z9 ? "0.0" : "opticalFieldWeight()";
        if (z9) {
            str3 = z8 == 0 ? "vec2 sampleOffset = mergedSampleOffset(localCoord, w);\n      vec2 sampleDisplacement;\n      " : "vec2 sampleDisplacement;\n      ";
        } else {
            str3 = "";
        }
        String str10 = (z11 || z9) ? "localizedRefractionMultiplier" : "1.0";
        String str11 = !z9 ? "" : ", w, sampleDisplacement";
        if (z8 != 0) {
            strG2 = "";
        } else {
            strG2 = mz1.g("vec2 refractCoord = clampSample(", z9 ? "coord + sampleOffset + sampleDisplacement" : "coord + displacement", ");");
        }
        String strS2 = s("refractedLocalCoord", z9, z4);
        String str12 = z8 ? "return vec4(vec3(detailAlpha), detailAlpha);" : "\n      vec4 sharpSample = content.eval(refractCoord);\n      vec4 detailColor = sharpSample * (detailAlpha * coverage);\n      return detailColor.a > 0.0 ? detailColor : vec4(0.0);\n      ";
        StringBuilder sbQ = ok2.q("\n    uniform shader content;\n    uniform float2 sampleSize;\n    uniform float2 materialOrigin;\n    uniform float2 materialSize;\n    uniform float sampleStep;", str4, "\n    uniform float refractionStrength;\n    uniform float refractionFoldStrength;\n    uniform float edgeSoftness;\n    uniform float refractionHeight;\n    uniform float edgeRefractionWidth;\n    uniform vec4 cornerRadii;", str5, "\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float surfaceProfile;\n    uniform float refractionScale;\n    uniform float detailWidth;\n    uniform float detailIntensity;\n    uniform float detailVisibility;\n    ");
        ok2.w(sbQ, strL, "\n\n    vec2 materialCoord(vec2 coord) { return coord - materialOrigin; }\n\n    ", strG, "\n\n    ");
        ok2.w(sbQ, strQ, strN, str6, "\n\n    ");
        ok2.w(sbQ, strT, "\n\n    ", str7, "\n\n    vec4 main(vec2 coord) {\n      vec2 localCoord = materialCoord(coord);\n      float outputSd = ");
        ok2.w(sbQ, strS, ";\n      float coverage = ", strJ, ";\n      if (coverage <= 0.0) return vec4(0.0);\n\n      float outputDistToEdge = max(-outputSd, 0.0);\n      ");
        ok2.w(sbQ, str2, "\n      float sampleDiagonal = length(sampleSize);\n      float maxPossibleDisplacement = min(\n        abs(refractionScale * refractionStrength)", str8, ",\n        sampleDiagonal\n      );\n      if (outputDistToEdge > detailWidth + maxPossibleDisplacement) return vec4(0.0);\n\n      float fieldWeight = ");
        ok2.w(sbQ, str9, ";\n      float opticalDistance =\n        opticalDistanceFromSignedDistance(localCoord, outputSd, fieldWeight);\n      float heightNorm = surfaceHeightNormFromOpticalDistance(opticalDistance);\n      ", str3, "vec2 displacement = refractionDisplacement(\n        localCoord,\n        heightNorm,\n        edgeRefractionWidth >= 0.0 ? outputDistToEdge : opticalDistance,\n        ");
        ok2.w(sbQ, str10, ",\n        fieldWeight", str11, "\n      );\n      ");
        ok2.w(sbQ, strG2, "\n      vec2 refractedLocalCoord = localCoord + displacement;\n      float refractedSd = ", strS2, ";\n      float sourceDistToEdge = max(-refractedSd, 0.0);\n      float sourceShapeMask = edgeSoftness <= 0.0\n        ? 1.0\n        : smootherstep(clamp(sourceDistToEdge / max(edgeSoftness, 0.0001), 0.0, 1.0));\n      float detailRamp = max(detailWidth * 0.25, 0.0001);\n      float innerEnvelope = smootherstep(\n        clamp((sourceDistToEdge - detailWidth * 0.5) / detailRamp, 0.0, 1.0)\n      );\n      float outerEnvelope = 1.0 - smootherstep(\n        clamp(sourceDistToEdge / max(detailWidth, 0.0001), 0.0, 1.0)\n      );\n      float detailAlpha = sourceShapeMask * innerEnvelope * outerEnvelope * detailIntensity * detailVisibility;\n      if (detailAlpha <= 0.0) return vec4(0.0);\n\n      ");
        return lq0.p(sbQ, str12, "\n    }\n  ");
    }

    public static String f(int i, boolean z, boolean z2) {
        boolean z3 = (i & 1) == 0;
        boolean z4 = (i & 2) == 0;
        return u(e(z3, false, z4, false, z, false, 32), z4, z2, z4 ? pc1.o(new f57("float outputSd = shapeSd(localCoord);", "vec4 silhouetteDistances = silhouetteMemberDistances(localCoord);\n      float outputSd = shapeSdFromDistances(silhouetteDistances);"), new f57("vec4 w = memberWeights(localCoord);", "vec4 w = memberWeightsFromDistances(silhouetteDistances);")) : pc1.n(new f57("float outputSd = sdRoundedRect(localCoord, materialSize, circularCornerRadii);", "float outputSd = silhouetteSd(localCoord, materialSize, cornerRadii, cornerExponents);")));
    }

    public static String g(boolean z, boolean z2, boolean z3) {
        String str;
        String str2;
        String str3;
        String str4;
        String strG = "";
        String str5 = z2 ? "\n    uniform vec4 cornerExponents;" : "";
        if (z) {
            str = "uniform float2 memberStaticLightPositions[4];";
            str2 = "";
        } else {
            str = "uniform float2 lightPosition;";
            str2 = "\n    uniform float outlinePixelWidth;";
        }
        String strR = r(z2, z3);
        String strN = n(z, z2, false);
        String strS = s("localCoord", z, z2);
        String strI = i("localCoord - vec2(sampleStep, 0.0)", z);
        String strI2 = i("localCoord + vec2(sampleStep, 0.0)", z);
        String strI3 = i("localCoord - vec2(0.0, sampleStep)", z);
        String strI4 = i("localCoord + vec2(0.0, sampleStep)", z);
        String strO = o("sd");
        if (z) {
            str3 = "shapeCoverage(sd - edgeOutlineWidth, sampleStep * 0.5)";
            str4 = "      vec4 lightWeights = memberWeights(localCoord);\n      float specular = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        if (lightWeights[i] <= 0.0) continue;\n        vec2 lightDirection2D = safeNormalize(memberStaticLightPositions[i] - localCoord, vec2(0.0, -1.0));\n        vec3 lightDirection = normalize(vec3(lightDirection2D, 1.0));\n        float specularBase = max(dot(normal, lightDirection), 0.0);\n        specular += lightWeights[i] * (specularExponent == 0.0 ? 1.0 : pow(specularBase, specularExponent));\n      }";
        } else {
            strG = mz1.g("\n        float outlineCoverage = shapeCoverage(sd - edgeOutlineWidth, sampleStep * 0.5);\n        // Center the outline's outer coverage ramp on its edge at node-bound straight sides.\n        if (coversNodeBoundEdges > 0.5 && sd >= 0.0) {\n          float rectOutlineCoverage = shapeCoverage(sd - edgeOutlineWidth - outlinePixelWidth * 0.5, outlinePixelWidth);\n          outlineCoverage = mix(outlineCoverage, rectOutlineCoverage, ", o("sd"), ");\n        }");
            str3 = "outlineCoverage";
            str4 = "      vec2 lightDirection2D = safeNormalize(lightPosition - localCoord, vec2(0.0, -1.0));\n      vec3 lightDirection = normalize(vec3(lightDirection2D, 1.0));\n      float specularBase = max(dot(normal, lightDirection), 0.0);\n      float specular = specularExponent == 0.0 ? 1.0 : pow(specularBase, specularExponent);";
        }
        StringBuilder sbQ = ok2.q("\n    uniform shader content;\n    uniform float2 sampleSize;\n    uniform float2 materialOrigin;\n    uniform float2 materialSize;\n    uniform float sampleStep;\n    uniform vec4 cornerRadii;", str5, "\n    uniform float specularIntensity;\n    layout(color) uniform vec4 edgeShadow;\n    uniform float specularExponent;\n    uniform float edgeSoftness;\n    ", str, "\n    uniform float rimHighlightIntensity;\n    uniform float rimHighlightWidth;\n    uniform float rimHighlightSides;\n    layout(color) uniform vec4 edgeOutline;\n    uniform float edgeOutlineWidth;\n    uniform float edgeOutlineTopAndBottomStrength;");
        ok2.w(sbQ, str2, "\n    uniform float coversNodeBoundEdges;\n\n    vec2 materialCoord(vec2 coord) { return coord - materialOrigin; }\n\n    vec2 clampMaterial(vec2 coord) {\n      return clamp(coord, vec2(0.0), materialSize);\n    }\n\n    ", strR, strN);
        ok2.w(sbQ, "\n\n    float materialSdf(vec2 localCoord) {\n      return ", strS, ";\n    }\n\n    vec2 sdfGradient(vec2 localCoord) {\n      float left = materialSdf(", strI);
        ok2.w(sbQ, ");\n      float right = materialSdf(", strI2, ");\n      float up = materialSdf(", strI3);
        ok2.w(sbQ, ");\n      float down = materialSdf(", strI4, ");\n      return vec2(right - left, down - up) * (0.5 / max(sampleStep, 0.0001));\n    }\n\n    vec2 outlineGradient(vec2 localCoord) {\n      float left = materialSdf(localCoord - vec2(sampleStep, 0.0));\n      float right = materialSdf(localCoord + vec2(sampleStep, 0.0));\n      float up = materialSdf(localCoord - vec2(0.0, sampleStep));\n      float down = materialSdf(localCoord + vec2(0.0, sampleStep));\n      return vec2(right - left, down - up);\n    }\n\n    vec4 main(vec2 coord) {\n      vec2 localCoord = materialCoord(coord);\n      float sd = materialSdf(localCoord);\n      float coverage = shapeCoverage(sd, sampleStep * 0.5);\n      // Match the body's node-bound coverage inside the shape (#1798), so neither the outline nor a\n      // halved rim shows on the outermost pixel. Outside the shape the outline keeps its full band.\n      if (coversNodeBoundEdges > 0.5 && sd < 0.0 && coverage < 1.0) {\n        coverage = mix(coverage, 1.0, ", strO);
        ok2.w(sbQ, ");\n      }\n      // A hard band just outside the shape, complementing its coverage so the two leave no seam.\n      vec4 outline = vec4(0.0);\n      if (edgeOutlineWidth > 0.0) {", strG, "\n        float outlineAlpha =\n          edgeOutline.a * (1.0 - coverage) * ", str3);
        return ma5.p(sbQ, ";\n        if (edgeOutlineTopAndBottomStrength < 1.0 && outlineAlpha > 0.0) {\n          // Sides keep full strength; top and bottom scale by edgeOutlineTopAndBottomStrength.\n          vec2 outlineNormal = safeNormalize(outlineGradient(localCoord), vec2(1.0, 0.0));\n          outlineAlpha *= outlineNormal.x * outlineNormal.x +\n            edgeOutlineTopAndBottomStrength * outlineNormal.y * outlineNormal.y;\n        }\n        outline = vec4(edgeOutline.rgb * outlineAlpha, outlineAlpha);\n      }\n      if (coverage <= 0.0) return outline;\n\n      float edgeWidth = max(edgeSoftness, sampleStep);\n      float edge = 1.0 - smootherstep(clamp(-sd / max(edgeWidth, 0.0001), 0.0, 1.0));\n      float highlightBand = 0.0;\n      if (rimHighlightIntensity > 0.0 && rimHighlightWidth > 0.0) {\n        highlightBand = 1.0 - smoothstep(max(rimHighlightWidth - sampleStep, 0.0), rimHighlightWidth, -sd);\n      }\n      if (edge <= 0.0 && highlightBand <= 0.0) return outline;\n      vec2 gradient = sdfGradient(localCoord);\n      vec3 normal = normalize(vec3(-gradient.x, -gradient.y, 1.0));\n", str4, "\n      float specularAlpha = specular * specularIntensity * edge;\n      float shadowAlpha = edgeShadow.a * edge;\n      float alpha = specularAlpha + shadowAlpha * (1.0 - specularAlpha);\n      vec3 color = vec3(specularAlpha) + edgeShadow.rgb * shadowAlpha * (1.0 - specularAlpha);\n      if (highlightBand > 0.0) {\n        // Top and bottom edges get full strength; left and right are scaled by rimHighlightSides.\n        vec2 edgeNormal = safeNormalize(-gradient, vec2(0.0, -1.0));\n        float weight = edgeNormal.y * edgeNormal.y + rimHighlightSides * edgeNormal.x * edgeNormal.x;\n        float highlight = clamp(rimHighlightIntensity * highlightBand * weight, 0.0, 1.0);\n        color = vec3(highlight) + color * (1.0 - highlight);\n        alpha = highlight + alpha * (1.0 - highlight);\n      }\n      vec4 rim = alpha > 0.0 ? vec4(color, alpha) * coverage : vec4(0.0);\n      return rim + outline * (1.0 - rim.a);\n    }\n  ");
    }

    public static /* synthetic */ String h(int i, boolean z, boolean z2, boolean z3) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        return g(z, z2, z3);
    }

    public static String i(String str, boolean z) {
        return z ? str : mz1.g("clampMaterial(", str, ")");
    }

    public static String j(String str, boolean z) {
        String strG = mz1.g("shapeCoverage(", str, ", sampleStep * 0.5)");
        if (!z) {
            return strG;
        }
        return lq0.p(ok2.q("mix(", strG, ", shapeCoverage(", str, " - 2.0, sampleStep * 0.5), "), o(str), ")");
    }

    public static String k(String str, boolean z, boolean z2) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7 = z2 ? "vec4 exponents,\n      " : "";
        if (z) {
            str3 = ",\n      vec4 w";
            str2 = "mergedField ? mergeMaxDisplacement(w) : min(size.x, size.y) * 0.5";
        } else {
            str2 = "min(size.x, size.y) * 0.5";
            str3 = "";
        }
        if (z) {
            str4 = z2 ? ", exponents" : "";
            str5 = "vec2 gradient;\n        if (mergedField) {\n          gradient = shapeRefractionGradient(localCoord);\n          magnitude *= shapeThicknessWeight(localCoord, gradient);\n        } else {\n          gradient = edgeRefractionGradient(localCoord, size, radii";
            str6 = ");\n        }\n        ";
        } else {
            str4 = z2 ? ", exponents" : "";
            str5 = "vec2 gradient = edgeRefractionGradient(localCoord, size, radii";
            str6 = ");\n        ";
        }
        String strG = mz1.g(str5, str4, str6);
        String str8 = z ? "mergedField ? shapeGradient(localCoord) :" : "";
        String str9 = z2 ? "exponents, " : "";
        StringBuilder sbQ = ok2.q("vec2 ", str, "(\n      vec2 localCoord,\n      float heightNorm,\n      float opticalDistance,\n      float refractionMultiplier,\n      float fieldWeight,\n      vec2 size,\n      vec4 radii,\n      ", str7, "float height,\n      bool mergedField");
        ok2.w(sbQ, str3, "\n    ) {\n      float effectiveRefractionStrength =\n        clamp(refractionStrength * refractionMultiplier, 0.0, 1.0);\n      if (edgeRefractionWidth >= 0.0) {\n        if (edgeRefractionWidth <= 0.0 || opticalDistance >= edgeRefractionWidth) return vec2(0.0);\n        float t = clamp(opticalDistance / edgeRefractionWidth, 0.0, 1.0);\n        float cutoff = max(1.0 - t * t, 0.0);\n        // Empirical Clear fit: rapid boundary decay with a smooth finite-width cutoff.\n        float profile = exp(-t / 0.225) * cutoff * cutoff;\n        float magnitude = foldedRefractionHeightNorm(profile, opticalDistance, height) * min(\n          effectiveRefractionStrength * refractionScale,\n          ", str2, "\n        );\n        ");
        ok2.w(sbQ, strG, "\n        float gradientLength = length(gradient);\n        float centerFade = smootherstep(clamp(gradientLength / 0.5, 0.0, 1.0));\n        return -gradient / max(gradientLength, 0.0001) * centerFade * magnitude;\n      }\n      float effectiveHeightNorm =\n        foldedRefractionHeightNorm(heightNorm, opticalDistance, height);\n      float displacementMagnitude =\n        effectiveHeightNorm * effectiveRefractionStrength * refractionScale;\n      vec2 opticalGradient = ", str8, "\n        rectOpticalGradient(localCoord, size, radii, ");
        return lq0.p(sbQ, str9, "height, fieldWeight);\n      vec2 displacementGradient = opticalGradient;\n      if (fieldWeight < 1.0) {\n        float gradientLength = length(opticalGradient);\n        float centerFade = smootherstep(clamp(gradientLength / 0.5, 0.0, 1.0));\n        vec2 normalizedGradient =\n          opticalGradient / max(gradientLength, 0.0001) * centerFade;\n        displacementGradient = mix(normalizedGradient, opticalGradient, fieldWeight);\n      }\n      return -displacementGradient * displacementMagnitude;\n    }\n");
    }

    public static String l(boolean z, boolean z2, boolean z3) {
        return lq0.p(ok2.q("\n    uniform float2 interactionPosition;\n    uniform float interactionRadius;\n    ", z ? "uniform float interactionRefractionMultiplier;" : "", "\n    ", z2 ? "uniform float interactionWhitePointDelta;" : "", "\n    "), z3 ? "uniform float interactionLightingIntensity;" : "", "\n  ");
    }

    public static String m(boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6 = "";
        String str7 = z ? "    uniform float4 memberCornerExponents[4];\n" : "";
        String str8 = z ? ", float4 exponents" : "";
        if (z) {
            str2 = ", memberCornerExponents[i]";
            str3 = ", memberCornerExponents[0]";
            str4 = ", memberCornerExponents[0]";
            str5 = ", exponents";
            str = "";
            str6 = ", memberCornerExponents[i]";
        } else {
            str = "\n        // A member is never nearer than its rectangle, and one at least its smoothing radius\n        // beyond the running field leaves the smooth minimum unchanged.\n        if (sdRectangle(localCoord - memberRects[i].xy, memberRects[i].zw) - d >= max(memberSmoothing[i], 0.0)) continue;";
            str2 = "";
            str3 = str2;
            str4 = str3;
            str5 = str4;
        }
        StringBuilder sbQ = ok2.q("\n    uniform float4 memberRects[4];\n    uniform float4 memberLayoutRects[4];\n    uniform float4 memberRadii[4];\n", str7, "    uniform float memberSmoothing[4];\n    // Declared as float because AGSL does not support int uniforms.\n    uniform float memberCount;\n\n    float smoothMin(float a, float b, float k) {\n      if (k <= 0.0) return min(a, b);\n      float h = max(k - abs(a - b), 0.0) / k;\n      return min(a, b) - h * h * k * 0.25;\n    }\n\n    float memberSd(vec2 localCoord, float4 rect, float4 radii", str8, ") {\n      return sdRoundedRect(localCoord - rect.xy, rect.zw, radii");
        ok2.w(sbQ, str5, ");\n    }\n\n    float shapeSd(vec2 localCoord) {\n      float d = memberSd(localCoord, memberRects[0], memberRadii[0]", str4, ");\n      for (int i = 1; i < 4; i++) {\n        if (float(i) >= memberCount) break;");
        ok2.w(sbQ, str, "\n        d = smoothMin(d, memberSd(localCoord, memberRects[i], memberRadii[i]", str2, "), memberSmoothing[i]);\n      }\n      return d;\n    }\n\n    vec4 memberDistances(vec2 localCoord) {\n      vec4 d = vec4(0.0);\n      d[0] = memberSd(localCoord, memberRects[0], memberRadii[0]");
        return ok2.o(sbQ, str3, ");\n      for (int i = 1; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        d[i] = memberSd(localCoord, memberRects[i], memberRadii[i]", str6, ");\n      }\n      return d;\n    }\n\n    float shapeSdFromDistances(vec4 memberDistances) {\n      float d = memberDistances[0];\n      for (int i = 1; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        d = smoothMin(d, memberDistances[i], memberSmoothing[i]);\n      }\n      return d;\n    }\n\n    // Each member's share of the smooth minimum, independent of member order: members within the\n    // largest smoothing radius of the nearest one share it, and otherwise the nearest one wins.\n    vec4 memberWeightsFromDistances(vec4 d) {\n      float nearest = d[0];\n      float k = 0.001;\n      for (int i = 1; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        nearest = min(nearest, d[i]);\n        k = max(k, memberSmoothing[i]);\n      }\n      vec4 w = vec4(0.0);\n      float total = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        float share = max(k - (d[i] - nearest), 0.0);\n        w[i] = share * share;\n        total += w[i];\n      }\n      return w / max(total, 0.000001);\n    }\n\n    vec4 memberWeights(vec2 localCoord) {\n      return memberWeightsFromDistances(memberDistances(localCoord));\n    }\n\n    // Blends unpremultiplied colours in premultiplied space, so a transparent member fades out.\n    vec4 blendMemberColors(vec4 w, vec4 c0, vec4 c1, vec4 c2, vec4 c3) {\n      vec4 p = w.x * vec4(c0.rgb * c0.a, c0.a) + w.y * vec4(c1.rgb * c1.a, c1.a) +\n        w.z * vec4(c2.rgb * c2.a, c2.a) + w.w * vec4(c3.rgb * c3.a, c3.a);\n      return p.a > 0.0001 ? vec4(p.rgb / p.a, p.a) : vec4(0.0);\n    }\n\n    // The member with the largest share is the nearest one, as the shares fall with distance.\n    float4 nearestMemberRect(vec4 w) {\n      float4 rect = memberRects[0];\n      float largest = w[0];\n      for (int i = 1; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        if (w[i] > largest) {\n          largest = w[i];\n          rect = memberRects[i];\n        }\n      }\n      return rect;\n    }\n    ");
    }

    public static String n(boolean z, boolean z2, boolean z3) {
        if (z) {
            return z3 ? mz1.g("\n    layout(color) uniform vec4 memberTint0;\n    layout(color) uniform vec4 memberTint1;\n    layout(color) uniform vec4 memberTint2;\n    layout(color) uniform vec4 memberTint3;\n    ", m(z2), "\n    vec2 shapeGradientOver(vec2 localCoord, float step) {\n      float delta = max(step, 0.0001);\n      vec2 dx = vec2(delta, 0.0);\n      vec2 dy = vec2(0.0, delta);\n      return vec2(\n        shapeSd(localCoord + dx) - shapeSd(localCoord - dx),\n        shapeSd(localCoord + dy) - shapeSd(localCoord - dy)\n      ) * (0.5 / delta);\n    }\n\n    vec2 shapeGradient(vec2 localCoord) {\n      return shapeGradientOver(localCoord, sampleStep);\n    }\n\n    // Maps a field point back through each pressed member's press transform to its unpressed\n    // layout point, weighted by member ownership, so a pressed member samples the content it would\n    // sample drawn alone. An unpressed member maps every point to itself.\n    vec2 mergedSampleOffset(vec2 localCoord, vec4 w) {\n      vec2 offset = vec2(0.0);\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        vec4 rect = memberRects[i];\n        vec4 layoutRect = memberLayoutRects[i];\n        offset += w[i] * (layoutRect.xy + (localCoord - rect.xy) * (layoutRect.zw / rect.zw) - localCoord);\n      }\n      return offset;\n    }\n\n    // Normalized by the member's half size, so the press transform leaves it unchanged.\n    float memberCornerWeight(vec2 localCoord, vec4 w) {\n      float4 member = nearestMemberRect(w);\n      vec2 memberHalfSize = member.zw * 0.5;\n      vec2 memberCentered = localCoord - member.xy - memberHalfSize;\n      return abs(\n        (memberCentered.x * memberCentered.y) / max(memberHalfSize.x * memberHalfSize.y, 0.001)\n      );\n    }\n\n    // Each member caps displacement at half its own shortest side. Blending those caps by the\n    // members' field weights keeps a large member's cap away from a small one, and stays\n    // continuous across a bridge.\n    float mergeMaxDisplacement(vec4 w) {\n      float cap = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        cap += w[i] * min(memberRects[i].z, memberRects[i].w) * 0.5;\n      }\n      return cap;\n    }\n    ") : m(z2).concat("\n    vec2 shapeGradientOver(vec2 localCoord, float step) {\n      float delta = max(step, 0.0001);\n      vec2 dx = vec2(delta, 0.0);\n      vec2 dy = vec2(0.0, delta);\n      return vec2(\n        shapeSd(localCoord + dx) - shapeSd(localCoord - dx),\n        shapeSd(localCoord + dy) - shapeSd(localCoord - dy)\n      ) * (0.5 / delta);\n    }\n\n    vec2 shapeGradient(vec2 localCoord) {\n      return shapeGradientOver(localCoord, sampleStep);\n    }\n\n    // Maps a field point back through each pressed member's press transform to its unpressed\n    // layout point, weighted by member ownership, so a pressed member samples the content it would\n    // sample drawn alone. An unpressed member maps every point to itself.\n    vec2 mergedSampleOffset(vec2 localCoord, vec4 w) {\n      vec2 offset = vec2(0.0);\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        vec4 rect = memberRects[i];\n        vec4 layoutRect = memberLayoutRects[i];\n        offset += w[i] * (layoutRect.xy + (localCoord - rect.xy) * (layoutRect.zw / rect.zw) - localCoord);\n      }\n      return offset;\n    }\n\n    // Normalized by the member's half size, so the press transform leaves it unchanged.\n    float memberCornerWeight(vec2 localCoord, vec4 w) {\n      float4 member = nearestMemberRect(w);\n      vec2 memberHalfSize = member.zw * 0.5;\n      vec2 memberCentered = localCoord - member.xy - memberHalfSize;\n      return abs(\n        (memberCentered.x * memberCentered.y) / max(memberHalfSize.x * memberHalfSize.y, 0.001)\n      );\n    }\n\n    // Each member caps displacement at half its own shortest side. Blending those caps by the\n    // members' field weights keeps a large member's cap away from a small one, and stays\n    // continuous across a bridge.\n    float mergeMaxDisplacement(vec4 w) {\n      float cap = 0.0;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        cap += w[i] * min(memberRects[i].z, memberRects[i].w) * 0.5;\n      }\n      return cap;\n    }\n    ");
        }
        return "";
    }

    public static String o(String str) {
        return mz1.g("clamp(1.0 - (", str, " - sdRectangle(localCoord, materialSize)) / max(sampleStep * 0.25, 0.0001), 0.0, 1.0)");
    }

    public static String p(boolean z, boolean z2) {
        String strP;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6 = "";
        String str7 = z2 ? "" : "\n      if (fieldWeight <= 0.0 && -sd >= max(refractionHeight, 0.0001) + sampleStep + 1.0) return vec2(0.0);";
        String str8 = z ? ", vec4 w" : "";
        if (z) {
            String str9 = z2 ? "        vec4 exponents = memberCornerExponents[i];\n" : "";
            if (z2) {
                str6 = "exponents, ";
                str5 = ", exponents";
                str = "exponents, ";
                str2 = str;
                str3 = str2;
                str4 = str3;
            } else {
                str = "";
                str2 = str;
                str3 = str2;
                str4 = str3;
                str5 = str4;
            }
            StringBuilder sbQ = ok2.q("\n      if (dot(memberStandaloneWeights, vec4(1.0)) <= 0.0) return result;\n      vec4 shares = w * memberStandaloneWeights;\n      vec2 blended = result;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        if (shares[i] <= 0.0) continue;\n        vec4 rect = memberRects[i];\n        vec2 size = memberLayoutRects[i].zw;\n        vec2 scale = rect.zw / size;\n        vec2 local = clamp((p - rect.xy) / scale, vec2(0.0), size);\n        vec4 radii = memberRadii[i] / min(scale.x, scale.y);\n", str9, "        float height = refractionHeight;\n        float field = opticalFieldWeight(size, height);\n        vec2 standalone;\n        if (surfaceProfile == 1) {\n          float sd = sdRoundedRect(local, size, radii", str5, ");\n          float distance = opticalDistance(local, sd, field, size, height);\n          float slope = 2.0 * (1.0 - smootherstep(clamp(distance / max(height, 0.0001), 0.0, 1.0)));\n          standalone = rectOpticalGradient(local, size, radii, ");
            ok2.w(sbQ, str4, "height, field) * slope;\n        } else {\n          vec2 dx = vec2(sampleStep, 0.0);\n          vec2 dy = vec2(0.0, sampleStep);\n          standalone = vec2(\n            rectSurfaceHeight(clamp(local + dx, vec2(0.0), size), size, radii, ", str3, "height, field) -\n              rectSurfaceHeight(clamp(local - dx, vec2(0.0), size), size, radii, ");
            ok2.w(sbQ, str2, "height, field),\n            rectSurfaceHeight(clamp(local + dy, vec2(0.0), size), size, radii, ", str, "height, field) -\n              rectSurfaceHeight(clamp(local - dy, vec2(0.0), size), size, radii, ");
            strP = lq0.p(sbQ, str6, "height, field)\n          ) * (0.5 / max(sampleStep, 0.0001));\n        }\n        blended += shares[i] * (standalone - result);\n      }\n      return blended;\n      ");
        } else {
            strP = "return result;";
        }
        return lq0.p(ok2.q("\n    vec2 surfaceGradient(vec2 localCoord, float fieldWeight) {\n      float left = surfaceHeight(\n        clampMaterial(localCoord - vec2(sampleStep, 0.0)),\n        fieldWeight\n      );\n      float right = surfaceHeight(\n        clampMaterial(localCoord + vec2(sampleStep, 0.0)),\n        fieldWeight\n      );\n      float up = surfaceHeight(\n        clampMaterial(localCoord - vec2(0.0, sampleStep)),\n        fieldWeight\n      );\n      float down = surfaceHeight(\n        clampMaterial(localCoord + vec2(0.0, sampleStep)),\n        fieldWeight\n      );\n      return vec2(right - left, down - up) * (0.5 / max(sampleStep, 0.0001));\n    }\n\n    vec2 mergedSurfaceLightingGradient(vec2 localCoord, float sd, float fieldWeight) {\n      if (surfaceProfile == 1) {\n        float refractionZone = max(refractionHeight, 0.0001);\n        float opticalDistance = opticalDistanceFromSignedDistance(localCoord, sd, fieldWeight);\n        float t = clamp(opticalDistance / refractionZone, 0.0, 1.0);\n        float lightingSlope = 2.0 * (1.0 - smootherstep(t));\n        return opticalSurfaceGradient(localCoord, fieldWeight) * lightingSlope;\n      }", str7, "\n      return surfaceGradient(localCoord, fieldWeight);\n    }\n\n    vec2 surfaceLightingGradient(vec2 p, float sd, float weight", str8, ") {\n      vec2 result = mergedSurfaceLightingGradient(p, sd, weight);\n      "), strP, "\n    }\n\n    vec3 unpremultiply(vec4 color) {\n      return color.a > 0.0001 ? color.rgb / color.a : vec3(0.0);\n    }\n\n    vec3 applyAmbient(vec3 color, float ambient) {\n      // Bound generated SDR highlights before coverage/alpha, while preserving the existing\n      // response of colour-managed tints with legitimate extended-range components.\n      bool inputIsSdr = min(color.r, min(color.g, color.b)) >= 0.0 &&\n        max(color.r, max(color.g, color.b)) <= 1.0;\n      vec3 litColor = color * ambient;\n      return inputIsSdr ? clamp(litColor, 0.0, 1.0) : litColor;\n    }\n\n    vec4 premultiply(vec3 color, float alpha) {\n      return vec4(color * alpha, alpha);\n    }\n\n    float luma(vec3 color) {\n      return dot(color, vec3(0.299, 0.587, 0.114));\n    }\n\n    vec3 sampleChromaSimple(\n      vec2 coord,\n      vec2 chromaOffset,\n      vec4 centerSample\n    ) {\n      if (length(chromaOffset) < 0.0001) return unpremultiply(centerSample);\n      vec3 forward = unpremultiply(sampleDepth(coord + chromaOffset));\n      vec3 backward = unpremultiply(sampleDepth(coord - chromaOffset));\n      vec3 centerStraight = unpremultiply(centerSample);\n      return vec3(forward.r, centerStraight.g, backward.b);\n    }\n\n    vec3 sampleChromaFull(\n      vec2 coord,\n      vec2 chromaOffset,\n      vec4 centerSample\n    ) {\n      if (length(chromaOffset) < 0.0001) return unpremultiply(centerSample);\n      vec3 red = unpremultiply(sampleDepth(coord + chromaOffset));\n      vec3 orange =\n        unpremultiply(sampleDepth(coord + chromaOffset * (2.0 / 3.0)));\n      vec3 yellow =\n        unpremultiply(sampleDepth(coord + chromaOffset * (1.0 / 3.0)));\n      vec3 green = unpremultiply(centerSample);\n      vec3 cyan =\n        unpremultiply(sampleDepth(coord - chromaOffset * (1.0 / 3.0)));\n      vec3 blue =\n        unpremultiply(sampleDepth(coord - chromaOffset * (2.0 / 3.0)));\n      vec3 purple = unpremultiply(sampleDepth(coord - chromaOffset));\n      return vec3(\n        red.r / 3.5 + orange.r / 3.5 + yellow.r / 3.5 + purple.r / 7.0,\n        orange.g / 7.0 + yellow.g / 3.5 + green.g / 3.5 + cyan.g / 3.5,\n        cyan.b / 3.0 + blue.b / 3.0 + purple.b / 3.0\n      );\n    }\n\n    vec3 sampleChroma(\n      vec2 coord,\n      vec2 chromaOffset,\n      vec4 centerSample\n    ) {\n      if (chromaticAberrationMode == 1) {\n        return sampleChromaFull(coord, chromaOffset, centerSample);\n      }\n      return sampleChromaSimple(coord, chromaOffset, centerSample);\n    }\n\n    vec3 computeContentNormal(vec2 coord, vec4 centerSample) {\n      float center = luma(unpremultiply(centerSample));\n      float right = luma(\n        unpremultiply(sampleDepth(coord + vec2(sampleStep, 0.0)))\n      );\n      float down = luma(\n        unpremultiply(sampleDepth(coord + vec2(0.0, sampleStep)))\n      );\n      vec2 gradient =\n        vec2(right - center, down - center) / max(sampleStep, 0.0001);\n      return normalize(vec3(gradient, 1.0));\n    }\n\n    vec3 applyColorGrading(vec3 color, float appliedWhitePoint) {\n      if (chromaMultiplier != 1.0) {\n        vec3 linearColor = toLinearSrgb(color);\n        float luminance = dot(linearColor, vec3(0.2126, 0.7152, 0.0722));\n        float chromaScale = chromaMultiplier;\n        if (chromaMultiplier > 1.0) {\n          bool sourceIsInSrgbGamut =\n            min(linearColor.r, min(linearColor.g, linearColor.b)) >= 0.0 &&\n              max(linearColor.r, max(linearColor.g, linearColor.b)) <= 1.0;\n          if (sourceIsInSrgbGamut) {\n            vec3 delta = linearColor - vec3(luminance);\n            if (delta.r > 0.0) chromaScale = min(chromaScale, (1.0 - luminance) / delta.r);\n            if (delta.r < 0.0) chromaScale = min(chromaScale, -luminance / delta.r);\n            if (delta.g > 0.0) chromaScale = min(chromaScale, (1.0 - luminance) / delta.g);\n            if (delta.g < 0.0) chromaScale = min(chromaScale, -luminance / delta.g);\n            if (delta.b > 0.0) chromaScale = min(chromaScale, (1.0 - luminance) / delta.b);\n            if (delta.b < 0.0) chromaScale = min(chromaScale, -luminance / delta.b);\n            chromaScale = max(1.0, chromaScale);\n          } else {\n            chromaScale = 1.0;\n          }\n        }\n        color = fromLinearSrgb(mix(vec3(luminance), linearColor, chromaScale));\n      }\n      if (appliedWhitePoint != 0.0) {\n        vec3 target = appliedWhitePoint > 0.0 ? vec3(1.0) : vec3(0.0);\n        color = mix(color, target, abs(appliedWhitePoint));\n      }\n      if (contrast != 0.0) {\n        color = clamp((color - 0.5) * (1.0 + contrast) + 0.5, 0.0, 1.0);\n      }\n      return color;\n    }\n  ");
    }

    public static String q(boolean z, boolean z2) {
        String strO;
        String str;
        String str2;
        String strR = r(z, z2);
        if (z) {
            if (z2) {
                str = "      // A corner's clamped delta spans its whole row and column. Where diagonal corner boxes\n      // overlap, that reaches into the opposite corner's box, so the contribution fades out with\n      // depth into that box, unless the corner owns the point: its first-order distance, from the\n      // clamped delta that continues as its edge's distance past the box, is the larger. Both fade\n      // over the blend width, as does the suppression itself with the overlap. Adjacent extents fit\n      // along each edge, so at most one diagonal pair overlaps; shapes whose diagonal boxes are\n      // disjoint keep every contribution.\n      vec4 kept = vec4(1.0);\n      float span = max(size.x, size.y);\n      bool falling = radii.x + radii.z > span;\n      if (falling || radii.y + radii.w > span) {\n        float firstOwnership = smootherstep(\n          (roundedCornerSd(falling ? topLeftDelta : topRightDelta, falling ? radii.x : radii.y, falling ? exponents.x : exponents.y) -\n            roundedCornerSd(falling ? bottomRightDelta : bottomLeftDelta, falling ? radii.z : radii.w, falling ? exponents.z : exponents.w)) /\n            blendWidth + 0.5\n        );\n        vec2 ownership = vec2(firstOwnership, 1.0 - firstOwnership);\n        // Depth into each corner's opposite box: bottom-right, bottom-left, top-left, top-right.\n        vec4 faded = reversedSmootherstep(vec4(\n          min(localCoord.x - (size.x - radii.z), localCoord.y - (size.y - radii.z)),\n          min(radii.w - localCoord.x, localCoord.y - (size.y - radii.w)),\n          min(radii.x - localCoord.x, radii.x - localCoord.y),\n          min(localCoord.x - (size.x - radii.y), radii.y - localCoord.y)\n        ) / blendWidth);\n        // Suppression grows with the overlap, so a radius animating across it changes nothing abruptly.\n        float overlap = (falling ? radii.x + radii.z : radii.y + radii.w) - span;\n        float strength = smootherstep(clamp(overlap / blendWidth, 0.0, 1.0));\n        if (falling) {\n          kept.xz = mix(vec2(1.0), max(faded.xz, ownership), strength);\n        } else {\n          kept.yw = mix(vec2(1.0), max(faded.yw, ownership), strength);\n        }\n      }\n";
                str2 = "kept * ";
            } else {
                str = "";
                str2 = "";
            }
            strO = ma5.o("vec2 gradSdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents, float blendWidth) {\n      vec2 rectangleGradient = gradSdRectangle(localCoord, size, blendWidth);\n      vec2 topLeftDelta = min(localCoord - vec2(radii.x), vec2(0.0));\n      vec2 topRightDelta = vec2(\n        max(localCoord.x - (size.x - radii.y), 0.0),\n        min(localCoord.y - radii.y, 0.0)\n      );\n      vec2 bottomRightDelta = max(\n        localCoord - vec2(size.x - radii.z, size.y - radii.z),\n        vec2(0.0)\n      );\n      vec2 bottomLeftDelta = vec2(\n        min(localCoord.x - radii.w, 0.0),\n        max(localCoord.y - (size.y - radii.w), 0.0)\n      );\n", str, "      vec4 cornerWeights = ", str2, "vec4(\n        smootherstep(clamp(cornerNorm(topLeftDelta, radii.x, exponents.x), 0.0, 1.0)),\n        smootherstep(clamp(cornerNorm(topRightDelta, radii.y, exponents.y), 0.0, 1.0)),\n        smootherstep(clamp(cornerNorm(bottomRightDelta, radii.z, exponents.z), 0.0, 1.0)),\n        smootherstep(clamp(cornerNorm(bottomLeftDelta, radii.w, exponents.w), 0.0, 1.0))\n      );\n      vec2 cornerGradient = safeNormalize(\n        safeNormalize(cornerNormal(topLeftDelta, exponents.x), rectangleGradient) * cornerWeights.x +\n          safeNormalize(cornerNormal(topRightDelta, exponents.y), rectangleGradient) * cornerWeights.y +\n          safeNormalize(cornerNormal(bottomRightDelta, exponents.z), rectangleGradient) * cornerWeights.z +\n          safeNormalize(cornerNormal(bottomLeftDelta, exponents.w), rectangleGradient) * cornerWeights.w,\n        rectangleGradient\n      );\n      float cornerWeight = max(\n        max(cornerWeights.x, cornerWeights.y),\n        max(cornerWeights.z, cornerWeights.w)\n      );\n      return mix(rectangleGradient, cornerGradient, cornerWeight);\n    }");
        } else {
            strO = "vec2 gradSdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, float blendWidth) {\n      vec2 rectangleGradient = gradSdRectangle(localCoord, size, blendWidth);\n      vec2 topLeftDelta = min(localCoord - vec2(radii.x), vec2(0.0));\n      vec2 topRightDelta = vec2(\n        max(localCoord.x - (size.x - radii.y), 0.0),\n        min(localCoord.y - radii.y, 0.0)\n      );\n      vec2 bottomRightDelta = max(\n        localCoord - vec2(size.x - radii.z, size.y - radii.z),\n        vec2(0.0)\n      );\n      vec2 bottomLeftDelta = vec2(\n        min(localCoord.x - radii.w, 0.0),\n        max(localCoord.y - (size.y - radii.w), 0.0)\n      );\n      vec4 cornerWeights = vec4(\n        smootherstep(clamp(length(topLeftDelta) / max(radii.x, 0.0001), 0.0, 1.0)),\n        smootherstep(clamp(length(topRightDelta) / max(radii.y, 0.0001), 0.0, 1.0)),\n        smootherstep(clamp(length(bottomRightDelta) / max(radii.z, 0.0001), 0.0, 1.0)),\n        smootherstep(clamp(length(bottomLeftDelta) / max(radii.w, 0.0001), 0.0, 1.0))\n      );\n      vec2 cornerGradient = safeNormalize(\n        safeNormalize(topLeftDelta, rectangleGradient) * cornerWeights.x +\n          safeNormalize(topRightDelta, rectangleGradient) * cornerWeights.y +\n          safeNormalize(bottomRightDelta, rectangleGradient) * cornerWeights.z +\n          safeNormalize(bottomLeftDelta, rectangleGradient) * cornerWeights.w,\n        rectangleGradient\n      );\n      float cornerWeight = max(\n        max(cornerWeights.x, cornerWeights.y),\n        max(cornerWeights.z, cornerWeights.w)\n      );\n      return mix(rectangleGradient, cornerGradient, cornerWeight);\n    }";
        }
        return ma5.o("\n    ", strR, "\n\n    ", mz1.g("\n    vec4 reversedSmootherstep(vec4 t) {\n      t = clamp(t, 0.0, 1.0);\n      return vec4(1.0) - t * t * t * (t * (t * 6.0 - 15.0) + 10.0);\n    }\n\n    vec2 gradSdRectangle(vec2 localCoord, vec2 size, float blendWidth) {\n      vec4 edgeDistance = vec4(\n        -localCoord.x,\n        localCoord.x - size.x,\n        -localCoord.y,\n        localCoord.y - size.y\n      );\n      float maxDistance = max(\n        max(edgeDistance.x, edgeDistance.y),\n        max(edgeDistance.z, edgeDistance.w)\n      );\n      vec4 weights = reversedSmootherstep(\n        (vec4(maxDistance) - edgeDistance) / blendWidth\n      );\n      float totalWeight = dot(weights, vec4(1.0));\n      return vec2(weights.y - weights.x, weights.w - weights.z) /\n        max(totalWeight, 0.0001);\n    }\n\n    ", strO, "\n\n  "), "\n  ");
    }

    public static String r(boolean z, boolean z2) {
        String str;
        if (z2) {
            str = "// Corner radii are corner extents. An exponent above 2 makes a continuous (superellipse)\n    // corner; 2 keeps the exact circular arc. delta is measured from the corner box's centre.\n    float cornerNorm(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) / max(extent, 0.0001);\n      vec2 a = abs(delta) / max(extent, 0.0001);\n      return pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n    }\n\n    // The unnormalized outward normal direction at delta.\n    vec2 cornerNormal(vec2 delta, float exponent) {\n      if (exponent <= 2.0) return delta;\n      vec2 a = abs(delta) / max(max(abs(delta.x), abs(delta.y)), 0.0001);\n      return sign(delta) * pow(a, vec2(exponent - 1.0));\n    }\n\n    float roundedCornerSd(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) - extent;\n      vec2 a = abs(delta) / extent;\n      float norm = pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n      vec2 g = pow(a / max(norm, 0.0001), vec2(exponent - 1.0));\n      return (norm - 1.0) * extent / max(length(g), 0.0001);\n    }\n\n    // Corner k (0 or 1) of those whose boxes contain localCoord, as (delta, extent, exponent), or\n    // zero. Adjacent boxes are disjoint and only diagonal boxes can overlap, so there are at most\n    // two; the first is the one a single-corner search finds.\n    vec4 containingCorner(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents, int k) {\n      vec4 first = vec4(0.0);\n      vec4 second = vec4(0.0);\n      bool bottomRight = localCoord.x > size.x - radii.z && localCoord.y > size.y - radii.z;\n      bool bottomLeft = localCoord.x < radii.w && localCoord.y > size.y - radii.w;\n      vec4 bottomRightCorner = vec4(localCoord - vec2(size.x - radii.z, size.y - radii.z), radii.z, exponents.z);\n      vec4 bottomLeftCorner = vec4(localCoord - vec2(radii.w, size.y - radii.w), radii.w, exponents.w);\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        first = vec4(localCoord - vec2(radii.x), radii.x, exponents.x);\n        if (bottomRight) second = bottomRightCorner;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        first = vec4(localCoord - vec2(size.x - radii.y, radii.y), radii.y, exponents.y);\n        if (bottomLeft) second = bottomLeftCorner;\n      } else if (bottomRight) {\n        first = bottomRightCorner;\n      } else if (bottomLeft) {\n        first = bottomLeftCorner;\n      }\n      return k == 0 ? first : second;\n    }\n\n    // Whether a diagonal pair of corner boxes can overlap: only then can a point be in two boxes.\n    bool diagonalBoxesOverlap(vec2 size, vec4 radii) {\n      float span = max(size.x, size.y);\n      return radii.x + radii.z > span || radii.y + radii.w > span;\n    }\n\n    float sdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents) {\n      float sd = sdRectangle(localCoord, size);\n      for (int k = 0; k < 2; k++) {\n        if (k == 1 && !diagonalBoxesOverlap(size, radii)) break;\n        vec4 corner = containingCorner(localCoord, size, radii, exponents, k);\n        if (corner.z <= 0.0) break;\n        sd = max(sd, roundedCornerSd(corner.xy, corner.z, corner.w));\n      }\n      return sd;\n    }";
        } else {
            str = z ? "// Corner radii are corner extents. An exponent above 2 makes a continuous (superellipse)\n    // corner; 2 keeps the exact circular arc. delta is measured from the corner box's centre.\n    float cornerNorm(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) / max(extent, 0.0001);\n      vec2 a = abs(delta) / max(extent, 0.0001);\n      return pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n    }\n\n    // The unnormalized outward normal direction at delta.\n    vec2 cornerNormal(vec2 delta, float exponent) {\n      if (exponent <= 2.0) return delta;\n      vec2 a = abs(delta) / max(max(abs(delta.x), abs(delta.y)), 0.0001);\n      return sign(delta) * pow(a, vec2(exponent - 1.0));\n    }\n\n    float roundedCornerSd(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) - extent;\n      vec2 a = abs(delta) / extent;\n      float norm = pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n      vec2 g = pow(a / max(norm, 0.0001), vec2(exponent - 1.0));\n      return (norm - 1.0) * extent / max(length(g), 0.0001);\n    }\n\n    float sdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents) {\n      float sd = sdRectangle(localCoord, size);\n      // Normalized corner boxes are disjoint, so at most one corner applies.\n      vec2 delta;\n      float extent = 0.0;\n      float exponent = 2.0;\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        delta = localCoord - vec2(radii.x);\n        extent = radii.x;\n        exponent = exponents.x;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        delta = localCoord - vec2(size.x - radii.y, radii.y);\n        extent = radii.y;\n        exponent = exponents.y;\n      } else if (localCoord.x > size.x - radii.z && localCoord.y > size.y - radii.z) {\n        delta = localCoord - vec2(size.x - radii.z, size.y - radii.z);\n        extent = radii.z;\n        exponent = exponents.z;\n      } else if (localCoord.x < radii.w && localCoord.y > size.y - radii.w) {\n        delta = localCoord - vec2(radii.w, size.y - radii.w);\n        extent = radii.w;\n        exponent = exponents.w;\n      } else {\n        return sd;\n      }\n      return max(sd, roundedCornerSd(delta, extent, exponent));\n    }" : "float sdRoundedRect(vec2 localCoord, vec2 size, vec4 radii) {\n      float sd = sdRectangle(localCoord, size);\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        sd = max(sd, length(localCoord - vec2(radii.x)) - radii.x);\n      }\n      if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        sd = max(sd, length(localCoord - vec2(size.x - radii.y, radii.y)) - radii.y);\n      }\n      if (localCoord.x > size.x - radii.z && localCoord.y > size.y - radii.z) {\n        sd = max(\n          sd,\n          length(localCoord - vec2(size.x - radii.z, size.y - radii.z)) - radii.z\n        );\n      }\n      if (localCoord.x < radii.w && localCoord.y > size.y - radii.w) {\n        sd = max(sd, length(localCoord - vec2(radii.w, size.y - radii.w)) - radii.w);\n      }\n      return sd;\n    }";
        }
        return mz1.g("\n    float shapeCoverage(float sd, float pixelWidth) {\n      // Pixel coverage is independent of the authored optical edge softness and density.\n      // sampleStep is two physical pixels expressed in the current working coordinates.\n      // Keep the transition inside the existing silhouette, including caller-applied clips.\n      return clamp(-sd / max(pixelWidth, 0.0001), 0.0, 1.0);\n    }\n\n    float smootherstep(float x) {\n      float t = clamp(x, 0.0, 1.0);\n      return t * t * t * (t * (t * 6.0 - 15.0) + 10.0);\n    }\n\n    float sdRectangle(vec2 localCoord, vec2 size) {\n      vec2 halfSize = size * 0.5;\n      vec2 edgeDistance = abs(localCoord - halfSize) - halfSize;\n      float outside = length(max(edgeDistance, 0.0));\n      float inside = min(max(edgeDistance.x, edgeDistance.y), 0.0);\n      return outside + inside;\n    }\n\n    ", str, "\n\n    vec2 safeNormalize(vec2 value, vec2 fallback) {\n      float len = length(value);\n      return len > 0.0001 ? value / len : fallback;\n    }\n  ");
    }

    public static String s(String str, boolean z, boolean z2) {
        if (z) {
            return mz1.g("shapeSd(", str, ")");
        }
        return ma5.o("sdRoundedRect(", str, ", materialSize, cornerRadii", z2 ? ", cornerExponents" : "", ")");
    }

    public static String t(boolean z, boolean z2, boolean z3) {
        String str;
        String str2;
        String strG;
        String str3;
        String strG2;
        String str4;
        String str5;
        String strConcat;
        String strP;
        String str6;
        String str7;
        String str8 = "vec4 exponents, ";
        if (z2) {
            str = ", exponents";
            str2 = "vec4 exponents, ";
        } else {
            str = "";
            str2 = str;
        }
        if (z) {
            strG = "shapeSd(p)";
        } else {
            strG = mz1.g("sdRoundedRect(p, materialSize, cornerRadii", z2 ? ", cornerExponents" : "", ")");
        }
        if (z2) {
            str3 = "exponents, ";
        } else {
            str8 = "";
            str3 = str8;
        }
        if (z) {
            strG2 = "shapeGradient(p)";
        } else {
            strG2 = mz1.g("rectOpticalGradient(p, materialSize, cornerRadii, ", z2 ? "cornerExponents, " : "", "refractionHeight, weight)");
        }
        if (z3) {
            str4 = "vec2 edgeCornerGradientOffset(vec4 corner, vec2 rectangle, float blendWidth) {\n      float axisDistance = min(abs(corner.x), abs(corner.y));\n      vec2 normal = safeNormalize(cornerNormal(corner.xy, corner.w), vec2(0.0));\n      return (normal - rectangle) * smootherstep(axisDistance / blendWidth);\n    }\n\n    vec2 edgeRefractionGradient(vec2 localCoord, vec2 size, vec4 customRadii, vec4 exponents) {\n      // Only geometric overlap changes how corner normals compete. Widened optical regions\n      // keep the original first-corner precedence on disjoint members of a mixed field.\n      float blendWidth = max(sampleStep * 0.5, 0.01);\n      float overlap = max(customRadii.x + customRadii.z, customRadii.y + customRadii.w) - max(size.x, size.y);\n      bool continuous = max(max(exponents.x, exponents.y), max(exponents.z, exponents.w)) > 2.0;\n      float strength = continuous ? smootherstep(overlap / blendWidth) : 0.0;\n      vec4 widened = min(customRadii * 1.5, vec4(min(size.x, size.y) * 0.5));\n      vec4 opticalRadii = vec4(\n        exponents.x > 2.0 ? customRadii.x : widened.x,\n        exponents.y > 2.0 ? customRadii.y : widened.y,\n        exponents.z > 2.0 ? customRadii.z : widened.z,\n        exponents.w > 2.0 ? customRadii.w : widened.w\n      );\n      vec4 radii = mix(opticalRadii, customRadii, strength);\n      vec2 rectangle = gradSdRectangle(localCoord, size, blendWidth);\n      vec4 first = containingCorner(localCoord, size, radii, exponents, 0);\n      if (first.z <= 0.0) return rectangle;\n      vec2 firstOffset = edgeCornerGradientOffset(first, rectangle, blendWidth);\n      if (strength <= 0.0) return rectangle + firstOffset;\n      // Fade into the rectangle field when it bounds the shape or the corners tie.\n      float rectangleSd = sdRectangle(localCoord, size);\n      float ownershipWidth = blendWidth * 0.5;\n      float firstSd = roundedCornerSd(first.xy, first.z, first.w);\n      float otherSd = rectangleSd;\n      vec2 secondOffset = vec2(0.0);\n      vec4 second = containingCorner(localCoord, size, radii, exponents, 1);\n      if (second.z > 0.0) {\n        float secondSd = roundedCornerSd(second.xy, second.z, second.w);\n        float secondWeight = smootherstep((secondSd - max(firstSd, rectangleSd)) / ownershipWidth);\n        secondOffset = edgeCornerGradientOffset(second, rectangle, blendWidth) * secondWeight;\n        otherSd = max(rectangleSd, secondSd);\n      }\n      float firstWeight = smootherstep((firstSd - otherSd) / ownershipWidth);\n      return rectangle + firstOffset * mix(1.0, firstWeight, strength) + secondOffset * strength;\n    }";
        } else {
            str4 = z2 ? "vec2 edgeRefractionGradient(vec2 localCoord, vec2 size, vec4 customRadii, vec4 exponents) {\n      // The cap keeps the optical corner regions disjoint, allowing one analytic arc normal.\n      vec4 widened = min(customRadii * 1.5, vec4(min(size.x, size.y) * 0.5));\n      // Continuous corners already ease into their edges, so they use their own corner boxes.\n      vec4 radii = vec4(\n        exponents.x > 2.0 ? customRadii.x : widened.x,\n        exponents.y > 2.0 ? customRadii.y : widened.y,\n        exponents.z > 2.0 ? customRadii.z : widened.z,\n        exponents.w > 2.0 ? customRadii.w : widened.w\n      );\n      vec2 delta = vec2(0.0);\n      float exponent = 2.0;\n      bool corner = false;\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        delta = localCoord - vec2(radii.x);\n        exponent = exponents.x;\n        corner = true;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        delta = localCoord - vec2(size.x - radii.y, radii.y);\n        exponent = exponents.y;\n        corner = true;\n      } else if (localCoord.x > size.x - radii.z &&\n          localCoord.y > size.y - radii.z) {\n        delta = localCoord - vec2(size.x - radii.z, size.y - radii.z);\n        exponent = exponents.z;\n        corner = true;\n      } else if (localCoord.x < radii.w && localCoord.y > size.y - radii.w) {\n        delta = localCoord - vec2(radii.w, size.y - radii.w);\n        exponent = exponents.w;\n        corner = true;\n      }\n      float blendWidth = max(sampleStep * 0.5, 0.01);\n      if (!corner) return gradSdRectangle(localCoord, size, blendWidth);\n      float cornerDistance = length(delta);\n      float axisDistance = min(abs(delta.x), abs(delta.y));\n      vec2 normal = exponent > 2.0\n        ? safeNormalize(cornerNormal(delta, exponent), vec2(0.0))\n        : delta / max(cornerDistance, 0.0001);\n      if (axisDistance >= blendWidth) return normal;\n      // Join the straight-edge field at both corner axes, including their undefined arc centre.\n      // Away from this one-sample transition the normal is the exact analytic corner normal.\n      float cornerWeight = smootherstep(clamp(axisDistance / blendWidth, 0.0, 1.0));\n      return mix(\n        gradSdRectangle(localCoord, size, blendWidth),\n        normal,\n        cornerWeight\n      );\n    }" : "vec2 edgeRefractionGradient(vec2 localCoord, vec2 size, vec4 customRadii) {\n      // The cap keeps the optical corner regions disjoint, allowing one analytic arc normal.\n      vec4 radii = min(customRadii * 1.5, vec4(min(size.x, size.y) * 0.5));\n      vec2 delta = vec2(0.0);\n      bool corner = false;\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        delta = localCoord - vec2(radii.x);\n        corner = true;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        delta = localCoord - vec2(size.x - radii.y, radii.y);\n        corner = true;\n      } else if (localCoord.x > size.x - radii.z &&\n          localCoord.y > size.y - radii.z) {\n        delta = localCoord - vec2(size.x - radii.z, size.y - radii.z);\n        corner = true;\n      } else if (localCoord.x < radii.w && localCoord.y > size.y - radii.w) {\n        delta = localCoord - vec2(radii.w, size.y - radii.w);\n        corner = true;\n      }\n      float blendWidth = max(sampleStep * 0.5, 0.01);\n      if (!corner) return gradSdRectangle(localCoord, size, blendWidth);\n      float cornerDistance = length(delta);\n      float axisDistance = min(abs(delta.x), abs(delta.y));\n      if (axisDistance >= blendWidth) return delta / cornerDistance;\n      // Join the straight-edge field at both corner axes, including their undefined arc centre.\n      // Away from this one-sample transition the normal is the exact analytic radial direction.\n      float cornerWeight = smootherstep(clamp(axisDistance / blendWidth, 0.0, 1.0));\n      return mix(\n        gradSdRectangle(localCoord, size, blendWidth),\n        delta / max(cornerDistance, 0.0001),\n        cornerWeight\n      );\n    }";
        }
        String str9 = z ? "vec2 shapeRefractionGradient(vec2 localCoord) {\n      return shapeGradientOver(localCoord, max(sampleStep, edgeRefractionWidth * 0.5));\n    }\n\n    // 1 where the glass is at least a refraction width deep along the inward normal, falling to 0\n    // where a thin bridge would carry the sample across to its opposite edge.\n    float shapeThicknessWeight(vec2 localCoord, vec2 gradient) {\n      float width = max(edgeRefractionWidth, 0.0001);\n      vec2 inward = -safeNormalize(gradient, vec2(0.0));\n      float depthAhead = -shapeSd(localCoord + inward * width);\n      return smootherstep(clamp(depthAhead / width, 0.0, 1.0));\n    }\n\n    " : "";
        String strK = k("evaluateRefraction", z, z2);
        if (z && z3) {
            str5 = "";
            strConcat = "    ".concat(k("evaluateStandaloneRefraction", false, true));
        } else {
            str5 = "";
            strConcat = str5;
        }
        String str10 = !z ? str5 : ", vec4 w, out vec2 sampleDisplacement";
        String str11 = z2 ? "cornerExponents, " : str5;
        String str12 = z ? ", w" : str5;
        if (z) {
            if (z2) {
                str6 = ", exponents";
                str7 = "        vec4 exponents = memberCornerExponents[i];\n";
            } else {
                str6 = str5;
                str7 = str6;
            }
            String str13 = z3 ? "evaluateStandaloneRefraction" : "evaluateRefraction";
            String str14 = z2 ? "exponents, " : str5;
            String str15 = z3 ? str5 : ", w";
            StringBuilder sbQ = ok2.q("\n      sampleDisplacement = mergedResult;\n      if (dot(memberStandaloneWeights, vec4(1.0)) <= 0.0) return mergedResult;\n      vec4 shares = w * memberStandaloneWeights;\n      vec2 result = mergedResult;\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        if (shares[i] <= 0.0) continue;\n        vec4 rect = memberRects[i];\n        vec2 size = memberLayoutRects[i].zw;\n        vec2 scale = rect.zw / size;\n        // Continue each standalone profile from its boundary into the emerging bridge.\n        vec2 local = clamp((p - rect.xy) / scale, vec2(0.0), size);\n        vec4 radii = memberRadii[i] / min(scale.x, scale.y);\n", str7, "        float field = opticalFieldWeight(size, refractionHeight);\n        float sd = sdRoundedRect(local, size, radii", str6, ");\n        float optical = opticalDistance(local, sd, field, size, refractionHeight);\n        float height = surfaceHeightNormFromOpticalDistance(optical);\n        vec2 standalone = ");
            ok2.w(sbQ, str13, "(\n          local, height, edgeRefractionWidth >= 0.0 ? max(-sd, 0.0) : optical,\n          multiplier, field, size, radii, ", str14, "refractionHeight, false");
            strP = lq0.p(sbQ, str15, "\n        );\n        // Sampling reads through the press transform, so it keeps the unpressed displacement.\n        sampleDisplacement += shares[i] * (standalone - mergedResult);\n        // Coverage tests the pressed shape, where the press maps q + d(q) to p + scale * d(q).\n        result += shares[i] * (standalone * scale - mergedResult);\n      }\n      return result;\n      ");
        } else {
            str12 = str12;
            strP = "return mergedResult;";
        }
        StringBuilder sbQ2 = ok2.q("\n    float circleMap(float x) {\n      return 1.0 - sqrt(max(0.0, 1.0 - x * x));\n    }\n\n    float squircleMap(float t) {\n      return 1.0 - smootherstep(t * sqrt(t));\n    }\n\n    float evaluateProfile(float t) {\n      float x = 1.0 - clamp(t, 0.0, 1.0);\n      if (surfaceProfile == 1) {\n        return squircleMap(t);\n      } else if (surfaceProfile == 2) {\n        return -circleMap(x);\n      } else if (surfaceProfile == 3) {\n        float convex = circleMap(x);\n        float concave = -circleMap(x);\n        float blend = smootherstep(clamp(t / 0.7, 0.0, 1.0));\n        return mix(convex, concave, blend);\n      }\n      return circleMap(x);\n    }\n\n    float opticalFieldWeight(vec2 size, float height) {\n      float shortestSide = max(min(size.x, size.y), 0.0001);\n      float aspectRatio = max(size.x, size.y) / shortestSide;\n      float elongation = smootherstep(clamp((aspectRatio - 1.5) / 1.5, 0.0, 1.0));\n      float overlap = smootherstep(clamp((height / (shortestSide * 0.5) - 0.75) / 0.25, 0.0, 1.0));\n      return elongation * overlap;\n    }\n\n    float opticalFieldWeight() { return opticalFieldWeight(materialSize, refractionHeight); }\n\n    vec2 normalizedMaterialCoord(vec2 localCoord, vec2 size) {\n      vec2 halfSize = max(size * 0.5, vec2(0.0001));\n      return (localCoord - halfSize) / halfSize;\n    }\n\n    float domeDistance(vec2 localCoord, vec2 size, float height) {\n      vec2 normalized = normalizedMaterialCoord(localCoord, size);\n      vec2 squared = normalized * normalized;\n      float radius = sqrt(clamp(squared.x + squared.y - squared.x * squared.y, 0.0, 1.0));\n      return max((1.0 - radius) * height, 0.0);\n    }\n\n    float opticalDistance(vec2 p, float sd, float weight, vec2 size, float height) {\n      float edge = max(-sd, 0.0);\n      if (weight <= 0.0) return edge;\n      return mix(edge, domeDistance(p, size, height), weight);\n    }\n\n    float opticalDistanceFromSignedDistance(vec2 p, float sd, float weight) {\n      return opticalDistance(p, sd, weight, materialSize, refractionHeight);\n    }\n\n    float surfaceHeightFromDistance(float distance, float height) {\n      float zone = max(height, 0.0001);\n      return evaluateProfile(clamp(distance / zone, 0.0, 1.0)) * zone;\n    }\n\n    float surfaceHeightFromOpticalDistance(float distance) {\n      return surfaceHeightFromDistance(distance, refractionHeight);\n    }\n\n    float rectSurfaceHeight(vec2 p, vec2 size, vec4 radii, ", str2, "float height, float weight) {\n      if (weight >= 1.0) return surfaceHeightFromDistance(domeDistance(p, size, height), height);\n      float sd = sdRoundedRect(p, size, radii", str, ");\n      return surfaceHeightFromDistance(opticalDistance(p, sd, weight, size, height), height);\n    }\n\n    float surfaceHeight(vec2 p, float weight) {\n      if (weight >= 1.0) return surfaceHeightFromOpticalDistance(domeDistance(p, materialSize, refractionHeight));\n      float sd = ");
        ok2.w(sbQ2, strG, ";\n      return surfaceHeightFromOpticalDistance(opticalDistanceFromSignedDistance(p, sd, weight));\n    }\n\n    float surfaceHeightNormFromOpticalDistance(float distance) {\n      return clamp(surfaceHeightFromOpticalDistance(distance) / max(refractionHeight, 0.0001), -1.0, 1.0);\n    }\n\n    vec2 rectOpticalGradient(vec2 p, vec2 size, vec4 radii, ", str8, "float height, float weight) {\n      vec2 normalized = normalizedMaterialCoord(p, size);\n      vec2 squared = normalized * normalized;\n      vec2 dome = vec2(normalized.x * (1.0 - squared.y), normalized.y * (1.0 - squared.x));\n      if (weight >= 1.0) return dome;\n      vec2 boundary = gradSdRoundedRect(p, size, radii, ");
        ok2.w(sbQ2, str3, "max(height, 1.0));\n      return mix(boundary, dome, weight);\n    }\n\n    vec2 opticalSurfaceGradient(vec2 p, float weight) {\n      return ", strG2, ";\n    }\n\n    float refractionFoldEnvelope(float opticalDistance, float height) {\n      float foldWidth = max(\n        edgeRefractionWidth >= 0.0 ? edgeRefractionWidth : height, sampleStep\n      );\n      float foldT = clamp(opticalDistance / foldWidth, 0.0, 1.0);\n      float foldRise = smootherstep(clamp(foldT / 0.2, 0.0, 1.0));\n      float foldFall = 1.0 - smootherstep(clamp((foldT - 0.25) / 0.35, 0.0, 1.0));\n      return foldRise * foldFall;\n    }\n\n    float foldedRefractionHeightNorm(float heightNorm, float opticalDistance, float height) {\n      if (refractionFoldStrength <= 0.0) return heightNorm;\n      float foldEnvelope = refractionFoldEnvelope(opticalDistance, height);\n      float foldWeight = clamp(refractionFoldStrength * foldEnvelope, 0.0, 1.0);\n      // Reverse the sampling derivative without reversing displacement through zero.\n      float foldDirection = edgeRefractionWidth < 0.0 && surfaceProfile == 2 ? -1.0 : 1.0;\n      float foldTarget = foldDirection * abs(heightNorm) * 0.02;\n      return mix(heightNorm, foldTarget, foldWeight);\n    }\n\n    ");
        ok2.w(sbQ2, str4, "\n\n    ", str9, strK);
        ok2.w(sbQ2, strConcat, "    vec2 refractionDisplacement(vec2 p, float heightNorm, float distance, float multiplier, float weight", str10, ") {\n      vec2 mergedResult = evaluateRefraction(\n        p, heightNorm, distance, multiplier, weight, materialSize, cornerRadii, ");
        st9.B(sbQ2, str11, "refractionHeight, ", z, str12);
        return ma5.p(sbQ2, "\n      );\n      ", strP, "\n    }\n  ");
    }

    public static String u(String str, boolean z, boolean z2, List list) {
        String strX = rpa.x(rpa.x(str, "cornerRadii", "circularCornerRadii"), "memberRadii", "memberCircularRadii");
        String str2 = z2 ? "// Corner radii are corner extents. An exponent above 2 makes a continuous (superellipse)\n    // corner; 2 keeps the exact circular arc. delta is measured from the corner box's centre.\n    float cornerNorm(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) / max(extent, 0.0001);\n      vec2 a = abs(delta) / max(extent, 0.0001);\n      return pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n    }\n\n    // The unnormalized outward normal direction at delta.\n    vec2 cornerNormal(vec2 delta, float exponent) {\n      if (exponent <= 2.0) return delta;\n      vec2 a = abs(delta) / max(max(abs(delta.x), abs(delta.y)), 0.0001);\n      return sign(delta) * pow(a, vec2(exponent - 1.0));\n    }\n\n    float roundedCornerSd(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) - extent;\n      vec2 a = abs(delta) / extent;\n      float norm = pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n      vec2 g = pow(a / max(norm, 0.0001), vec2(exponent - 1.0));\n      return (norm - 1.0) * extent / max(length(g), 0.0001);\n    }\n\n    // Corner k (0 or 1) of those whose boxes contain localCoord, as (delta, extent, exponent), or\n    // zero. Adjacent boxes are disjoint and only diagonal boxes can overlap, so there are at most\n    // two; the first is the one a single-corner search finds.\n    vec4 containingCorner(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents, int k) {\n      vec4 first = vec4(0.0);\n      vec4 second = vec4(0.0);\n      bool bottomRight = localCoord.x > size.x - radii.z && localCoord.y > size.y - radii.z;\n      bool bottomLeft = localCoord.x < radii.w && localCoord.y > size.y - radii.w;\n      vec4 bottomRightCorner = vec4(localCoord - vec2(size.x - radii.z, size.y - radii.z), radii.z, exponents.z);\n      vec4 bottomLeftCorner = vec4(localCoord - vec2(radii.w, size.y - radii.w), radii.w, exponents.w);\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        first = vec4(localCoord - vec2(radii.x), radii.x, exponents.x);\n        if (bottomRight) second = bottomRightCorner;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        first = vec4(localCoord - vec2(size.x - radii.y, radii.y), radii.y, exponents.y);\n        if (bottomLeft) second = bottomLeftCorner;\n      } else if (bottomRight) {\n        first = bottomRightCorner;\n      } else if (bottomLeft) {\n        first = bottomLeftCorner;\n      }\n      return k == 0 ? first : second;\n    }\n\n    // Whether a diagonal pair of corner boxes can overlap: only then can a point be in two boxes.\n    bool diagonalBoxesOverlap(vec2 size, vec4 radii) {\n      float span = max(size.x, size.y);\n      return radii.x + radii.z > span || radii.y + radii.w > span;\n    }\n\n    float sdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents) {\n      float sd = sdRectangle(localCoord, size);\n      for (int k = 0; k < 2; k++) {\n        if (k == 1 && !diagonalBoxesOverlap(size, radii)) break;\n        vec4 corner = containingCorner(localCoord, size, radii, exponents, k);\n        if (corner.z <= 0.0) break;\n        sd = max(sd, roundedCornerSd(corner.xy, corner.z, corner.w));\n      }\n      return sd;\n    }" : "// Corner radii are corner extents. An exponent above 2 makes a continuous (superellipse)\n    // corner; 2 keeps the exact circular arc. delta is measured from the corner box's centre.\n    float cornerNorm(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) / max(extent, 0.0001);\n      vec2 a = abs(delta) / max(extent, 0.0001);\n      return pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n    }\n\n    // The unnormalized outward normal direction at delta.\n    vec2 cornerNormal(vec2 delta, float exponent) {\n      if (exponent <= 2.0) return delta;\n      vec2 a = abs(delta) / max(max(abs(delta.x), abs(delta.y)), 0.0001);\n      return sign(delta) * pow(a, vec2(exponent - 1.0));\n    }\n\n    float roundedCornerSd(vec2 delta, float extent, float exponent) {\n      if (exponent <= 2.0) return length(delta) - extent;\n      vec2 a = abs(delta) / extent;\n      float norm = pow(pow(a.x, exponent) + pow(a.y, exponent), 1.0 / exponent);\n      vec2 g = pow(a / max(norm, 0.0001), vec2(exponent - 1.0));\n      return (norm - 1.0) * extent / max(length(g), 0.0001);\n    }\n\n    float sdRoundedRect(vec2 localCoord, vec2 size, vec4 radii, vec4 exponents) {\n      float sd = sdRectangle(localCoord, size);\n      // Normalized corner boxes are disjoint, so at most one corner applies.\n      vec2 delta;\n      float extent = 0.0;\n      float exponent = 2.0;\n      if (localCoord.x < radii.x && localCoord.y < radii.x) {\n        delta = localCoord - vec2(radii.x);\n        extent = radii.x;\n        exponent = exponents.x;\n      } else if (localCoord.x > size.x - radii.y && localCoord.y < radii.y) {\n        delta = localCoord - vec2(size.x - radii.y, radii.y);\n        extent = radii.y;\n        exponent = exponents.y;\n      } else if (localCoord.x > size.x - radii.z && localCoord.y > size.y - radii.z) {\n        delta = localCoord - vec2(size.x - radii.z, size.y - radii.z);\n        extent = radii.z;\n        exponent = exponents.z;\n      } else if (localCoord.x < radii.w && localCoord.y > size.y - radii.w) {\n        delta = localCoord - vec2(radii.w, size.y - radii.w);\n        extent = radii.w;\n        exponent = exponents.w;\n      } else {\n        return sd;\n      }\n      return max(sd, roundedCornerSd(delta, extent, exponent));\n    }";
        String strI0 = kpa.i0(str2, "vec2 cornerNormal", str2);
        String strX2 = rpa.x(rpa.x(kpa.i0(strI0, "}\n", strI0), "roundedCornerSd(", "silhouetteCornerSd("), "sdRoundedRect(", "silhouetteSd(");
        if (z) {
            strX2 = mz1.g("\n    uniform float4 memberRadii[4];\n    uniform float4 memberCornerExponents[4];\n    ", strX2, "\n\n    vec4 silhouetteMemberDistances(vec2 localCoord) {\n      vec4 d = vec4(0.0);\n      for (int i = 0; i < 4; i++) {\n        if (float(i) >= memberCount) break;\n        d[i] = silhouetteSd(localCoord - memberRects[i].xy, memberRects[i].zw, memberRadii[i], memberCornerExponents[i]);\n      }\n      return d;\n    }\n      ");
        }
        ArrayList arrayListM0 = oc1.m0(list, new f57("vec4 main(vec2 coord)", "\n    uniform vec4 cornerRadii;\n    uniform vec4 cornerExponents;\n    ".concat(strX2).concat("\n    vec4 main(vec2 coord)")));
        int size = arrayListM0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM0.get(i);
            i++;
            f57 f57Var = (f57) obj;
            String str3 = (String) f57Var.A;
            String str4 = (String) f57Var.B;
            if (kpa.d0(strX, new String[]{str3}).size() != 2) {
                l46.o(mz1.g("expected one '", str3, "'"));
                return null;
            }
            strX = rpa.x(strX, str3, str4);
        }
        return strX;
    }
}
