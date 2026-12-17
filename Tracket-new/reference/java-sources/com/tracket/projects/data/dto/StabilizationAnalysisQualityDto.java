package com.tracket.projects.data.dto;

import defpackage.ch9;
import defpackage.go5;
import defpackage.pgg;
import defpackage.u8a;
import kotlin.LazyThreadSafetyMode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class StabilizationAnalysisQualityDto {
    public static final go5 A;
    public static final StabilizationAnalysisQualityDto B;
    public static final u8a Companion;
    public static final StabilizationAnalysisQualityDto D;
    public static final StabilizationAnalysisQualityDto E;
    public static final /* synthetic */ StabilizationAnalysisQualityDto[] F;

    static {
        StabilizationAnalysisQualityDto stabilizationAnalysisQualityDto = new StabilizationAnalysisQualityDto("FAST", 0);
        B = stabilizationAnalysisQualityDto;
        StabilizationAnalysisQualityDto stabilizationAnalysisQualityDto2 = new StabilizationAnalysisQualityDto("BALANCED", 1);
        D = stabilizationAnalysisQualityDto2;
        StabilizationAnalysisQualityDto stabilizationAnalysisQualityDto3 = new StabilizationAnalysisQualityDto("HIGH", 2);
        E = stabilizationAnalysisQualityDto3;
        F = new StabilizationAnalysisQualityDto[]{stabilizationAnalysisQualityDto, stabilizationAnalysisQualityDto2, stabilizationAnalysisQualityDto3};
        Companion = new u8a();
        A = pgg.a(LazyThreadSafetyMode.B, new ch9((byte) 18));
    }

    public static StabilizationAnalysisQualityDto valueOf(String str) {
        return (StabilizationAnalysisQualityDto) Enum.valueOf(StabilizationAnalysisQualityDto.class, str);
    }

    public static StabilizationAnalysisQualityDto[] values() {
        return (StabilizationAnalysisQualityDto[]) F.clone();
    }
}
