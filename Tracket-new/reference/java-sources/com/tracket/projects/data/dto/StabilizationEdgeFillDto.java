package com.tracket.projects.data.dto;

import defpackage.go5;
import defpackage.kba;
import defpackage.pgg;
import defpackage.qba;
import kotlin.LazyThreadSafetyMode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class StabilizationEdgeFillDto {
    public static final go5 A;
    public static final StabilizationEdgeFillDto B;
    public static final qba Companion;
    public static final StabilizationEdgeFillDto D;
    public static final StabilizationEdgeFillDto E;
    public static final /* synthetic */ StabilizationEdgeFillDto[] F;

    static {
        StabilizationEdgeFillDto stabilizationEdgeFillDto = new StabilizationEdgeFillDto("BLACK", 0);
        B = stabilizationEdgeFillDto;
        StabilizationEdgeFillDto stabilizationEdgeFillDto2 = new StabilizationEdgeFillDto("CLAMP", 1);
        D = stabilizationEdgeFillDto2;
        StabilizationEdgeFillDto stabilizationEdgeFillDto3 = new StabilizationEdgeFillDto("MIRROR", 2);
        E = stabilizationEdgeFillDto3;
        F = new StabilizationEdgeFillDto[]{stabilizationEdgeFillDto, stabilizationEdgeFillDto2, stabilizationEdgeFillDto3};
        Companion = new qba();
        A = pgg.a(LazyThreadSafetyMode.B, new kba((byte) 3));
    }

    public static StabilizationEdgeFillDto valueOf(String str) {
        return (StabilizationEdgeFillDto) Enum.valueOf(StabilizationEdgeFillDto.class, str);
    }

    public static StabilizationEdgeFillDto[] values() {
        return (StabilizationEdgeFillDto[]) F.clone();
    }
}
