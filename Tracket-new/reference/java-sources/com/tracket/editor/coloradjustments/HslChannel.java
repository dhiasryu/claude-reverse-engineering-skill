package com.tracket.editor.coloradjustments;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class HslChannel {
    public static final /* synthetic */ HslChannel[] A;
    public static final /* synthetic */ ij3 B;

    /* JADX INFO: Fake field, exist only in values array */
    HslChannel EF5;

    static {
        HslChannel[] hslChannelArr = {new HslChannel("HUE", 0), new HslChannel("SATURATION", 1), new HslChannel("LIGHTNESS", 2)};
        A = hslChannelArr;
        B = new ij3(hslChannelArr);
    }

    public static HslChannel valueOf(String str) {
        return (HslChannel) Enum.valueOf(HslChannel.class, str);
    }

    public static HslChannel[] values() {
        return (HslChannel[]) A.clone();
    }
}
