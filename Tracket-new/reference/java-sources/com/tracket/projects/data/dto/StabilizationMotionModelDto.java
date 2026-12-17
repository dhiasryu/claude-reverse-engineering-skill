package com.tracket.projects.data.dto;

import defpackage.dca;
import defpackage.go5;
import defpackage.kba;
import defpackage.pgg;
import kotlin.LazyThreadSafetyMode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class StabilizationMotionModelDto {
    public static final go5 A;
    public static final StabilizationMotionModelDto B;
    public static final dca Companion;
    public static final StabilizationMotionModelDto D;
    public static final StabilizationMotionModelDto E;
    public static final /* synthetic */ StabilizationMotionModelDto[] F;

    static {
        StabilizationMotionModelDto stabilizationMotionModelDto = new StabilizationMotionModelDto("SIMPLE", 0);
        B = stabilizationMotionModelDto;
        StabilizationMotionModelDto stabilizationMotionModelDto2 = new StabilizationMotionModelDto("STANDARD", 1);
        D = stabilizationMotionModelDto2;
        StabilizationMotionModelDto stabilizationMotionModelDto3 = new StabilizationMotionModelDto("CINEMATIC", 2);
        E = stabilizationMotionModelDto3;
        F = new StabilizationMotionModelDto[]{stabilizationMotionModelDto, stabilizationMotionModelDto2, stabilizationMotionModelDto3};
        Companion = new dca();
        A = pgg.a(LazyThreadSafetyMode.B, new kba((byte) 5));
    }

    public static StabilizationMotionModelDto valueOf(String str) {
        return (StabilizationMotionModelDto) Enum.valueOf(StabilizationMotionModelDto.class, str);
    }

    public static StabilizationMotionModelDto[] values() {
        return (StabilizationMotionModelDto[]) F.clone();
    }
}
