package com.google.android.gms.internal.ads;

import java.nio.ByteOrder;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahb {

    /* JADX INFO: renamed from: a */
    public final int f15553a;

    /* JADX INFO: renamed from: b */
    public final int f15554b;

    /* JADX INFO: renamed from: c */
    public final int f15555c;

    /* JADX INFO: renamed from: d */
    public final int f15556d;

    /* JADX INFO: renamed from: e */
    public final int f15557e;

    /* JADX INFO: renamed from: f */
    public final int f15558f;

    /* JADX INFO: renamed from: g */
    public final int f15559g;

    /* JADX INFO: renamed from: h */
    public final int f15560h;

    /* JADX INFO: renamed from: i */
    public final int f15561i;

    /* JADX INFO: renamed from: j */
    public final long f15562j;

    /* JADX INFO: renamed from: k */
    public final zzaha f15563k;

    /* JADX INFO: renamed from: l */
    public final zzap f15564l;

    public zzahb(byte[] bArr, int i) {
        zzet zzetVar = new zzet(bArr, bArr.length);
        zzetVar.m15381d(i * 8);
        this.f15553a = zzetVar.m15385h(16);
        this.f15554b = zzetVar.m15385h(16);
        this.f15555c = zzetVar.m15385h(24);
        this.f15556d = zzetVar.m15385h(24);
        int iM15385h = zzetVar.m15385h(20);
        this.f15557e = iM15385h;
        this.f15558f = m13547c(iM15385h);
        this.f15559g = zzetVar.m15385h(3) + 1;
        int iM15385h2 = zzetVar.m15385h(5) + 1;
        this.f15560h = iM15385h2;
        this.f15561i = m13548d(iM15385h2);
        this.f15562j = zzetVar.m15386i(36);
        this.f15563k = null;
        this.f15564l = null;
    }

    /* JADX INFO: renamed from: c */
    public static int m13547c(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    /* JADX INFO: renamed from: d */
    public static int m13548d(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    /* JADX INFO: renamed from: a */
    public final long m13549a() {
        long j = this.f15562j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.f15557e);
    }

    /* JADX INFO: renamed from: b */
    public final zzv m13550b(byte[] bArr, zzap zzapVar) {
        bArr[4] = -128;
        zzap zzapVar2 = this.f15564l;
        if (zzapVar2 != null) {
            zzapVar = zzapVar2.m13642a(zzapVar);
        }
        zzt zztVar = new zzt();
        zztVar.m17243e("audio/flac");
        int i = this.f15556d;
        if (i <= 0) {
            i = -1;
        }
        zztVar.f26035o = i;
        zztVar.f26012G = this.f15559g;
        zztVar.f26014I = this.f15557e;
        zztVar.f26015J = zzfq.m15573b(this.f15560h, ByteOrder.LITTLE_ENDIAN);
        zztVar.f26037q = Collections.singletonList(bArr);
        zztVar.f26031k = zzapVar;
        return new zzv(zztVar);
    }

    public zzahb(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, zzaha zzahaVar, zzap zzapVar) {
        this.f15553a = i;
        this.f15554b = i2;
        this.f15555c = i3;
        this.f15556d = i4;
        this.f15557e = i5;
        this.f15558f = m13547c(i5);
        this.f15559g = i6;
        this.f15560h = i7;
        this.f15561i = m13548d(i7);
        this.f15562j = j;
        this.f15563k = zzahaVar;
        this.f15564l = zzapVar;
    }
}
