package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ReverseVideoDirection {
    public static final ReverseVideoDirection A;
    public static final ReverseVideoDirection B;
    public static final /* synthetic */ ReverseVideoDirection[] D;
    public static final /* synthetic */ ij3 E;

    static {
        ReverseVideoDirection reverseVideoDirection = new ReverseVideoDirection("ORIGINAL", 0);
        A = reverseVideoDirection;
        ReverseVideoDirection reverseVideoDirection2 = new ReverseVideoDirection("REVERSED", 1);
        B = reverseVideoDirection2;
        ReverseVideoDirection[] reverseVideoDirectionArr = {reverseVideoDirection, reverseVideoDirection2};
        D = reverseVideoDirectionArr;
        E = new ij3(reverseVideoDirectionArr);
    }

    public static ReverseVideoDirection valueOf(String str) {
        return (ReverseVideoDirection) Enum.valueOf(ReverseVideoDirection.class, str);
    }

    public static ReverseVideoDirection[] values() {
        return (ReverseVideoDirection[]) D.clone();
    }
}
