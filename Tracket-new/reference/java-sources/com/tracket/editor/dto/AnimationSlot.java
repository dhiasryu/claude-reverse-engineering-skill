package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AnimationSlot {
    public static final AnimationSlot A;
    public static final AnimationSlot B;
    public static final AnimationSlot D;
    public static final /* synthetic */ AnimationSlot[] E;
    public static final /* synthetic */ ij3 F;

    static {
        AnimationSlot animationSlot = new AnimationSlot("IN", 0);
        A = animationSlot;
        AnimationSlot animationSlot2 = new AnimationSlot("OUT", 1);
        B = animationSlot2;
        AnimationSlot animationSlot3 = new AnimationSlot("LOOP", 2);
        D = animationSlot3;
        AnimationSlot[] animationSlotArr = {animationSlot, animationSlot2, animationSlot3};
        E = animationSlotArr;
        F = new ij3(animationSlotArr);
    }

    public static AnimationSlot valueOf(String str) {
        return (AnimationSlot) Enum.valueOf(AnimationSlot.class, str);
    }

    public static AnimationSlot[] values() {
        return (AnimationSlot[]) E.clone();
    }
}
