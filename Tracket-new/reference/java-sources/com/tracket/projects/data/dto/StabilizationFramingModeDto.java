package com.tracket.projects.data.dto;

import defpackage.go5;
import defpackage.kba;
import defpackage.pgg;
import defpackage.wba;
import kotlin.LazyThreadSafetyMode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class StabilizationFramingModeDto {
    public static final go5 A;
    public static final StabilizationFramingModeDto B;
    public static final wba Companion;
    public static final StabilizationFramingModeDto D;
    public static final StabilizationFramingModeDto E;
    public static final /* synthetic */ StabilizationFramingModeDto[] F;

    static {
        StabilizationFramingModeDto stabilizationFramingModeDto = new StabilizationFramingModeDto("CROP", 0);
        B = stabilizationFramingModeDto;
        StabilizationFramingModeDto stabilizationFramingModeDto2 = new StabilizationFramingModeDto("AUTO_SCALE", 1);
        D = stabilizationFramingModeDto2;
        StabilizationFramingModeDto stabilizationFramingModeDto3 = new StabilizationFramingModeDto("EXTEND", 2);
        E = stabilizationFramingModeDto3;
        F = new StabilizationFramingModeDto[]{stabilizationFramingModeDto, stabilizationFramingModeDto2, stabilizationFramingModeDto3};
        Companion = new wba();
        A = pgg.a(LazyThreadSafetyMode.B, new kba((byte) 4));
    }

    public static StabilizationFramingModeDto valueOf(String str) {
        return (StabilizationFramingModeDto) Enum.valueOf(StabilizationFramingModeDto.class, str);
    }

    public static StabilizationFramingModeDto[] values() {
        return (StabilizationFramingModeDto[]) F.clone();
    }
}
