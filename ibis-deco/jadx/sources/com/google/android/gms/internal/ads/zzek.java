package com.google.android.gms.internal.ads;

import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.util.List;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzek {
    /* JADX INFO: renamed from: a */
    public static void m15302a(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 4), i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m15303b(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }
}
