package com.tracket.projects.data.dto;

import defpackage.ch9;
import defpackage.go5;
import defpackage.pgg;
import defpackage.v8a;
import kotlin.LazyThreadSafetyMode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class StabilizationAnalysisResolutionDto {
    public static final go5 A;
    public static final StabilizationAnalysisResolutionDto B;
    public static final v8a Companion;
    public static final StabilizationAnalysisResolutionDto D;
    public static final StabilizationAnalysisResolutionDto E;
    public static final /* synthetic */ StabilizationAnalysisResolutionDto[] F;

    static {
        StabilizationAnalysisResolutionDto stabilizationAnalysisResolutionDto = new StabilizationAnalysisResolutionDto("R_480P", 0);
        B = stabilizationAnalysisResolutionDto;
        StabilizationAnalysisResolutionDto stabilizationAnalysisResolutionDto2 = new StabilizationAnalysisResolutionDto("R_720P", 1);
        D = stabilizationAnalysisResolutionDto2;
        StabilizationAnalysisResolutionDto stabilizationAnalysisResolutionDto3 = new StabilizationAnalysisResolutionDto("R_1080P", 2);
        E = stabilizationAnalysisResolutionDto3;
        F = new StabilizationAnalysisResolutionDto[]{stabilizationAnalysisResolutionDto, stabilizationAnalysisResolutionDto2, stabilizationAnalysisResolutionDto3};
        Companion = new v8a();
        A = pgg.a(LazyThreadSafetyMode.B, new ch9((byte) 19));
    }

    public static StabilizationAnalysisResolutionDto valueOf(String str) {
        return (StabilizationAnalysisResolutionDto) Enum.valueOf(StabilizationAnalysisResolutionDto.class, str);
    }

    public static StabilizationAnalysisResolutionDto[] values() {
        return (StabilizationAnalysisResolutionDto[]) F.clone();
    }
}
