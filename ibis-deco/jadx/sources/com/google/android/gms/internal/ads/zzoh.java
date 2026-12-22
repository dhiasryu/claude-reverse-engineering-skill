package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzoh {

    /* JADX INFO: renamed from: a */
    public final int f21009a;

    /* JADX INFO: renamed from: b */
    public final int f21010b;

    /* JADX INFO: renamed from: c */
    public final int f21011c;

    /* JADX INFO: renamed from: d */
    public final int f21012d;

    /* JADX INFO: renamed from: e */
    public final int f21013e;

    /* JADX INFO: renamed from: f */
    public final int f21014f;

    /* JADX INFO: renamed from: g */
    public final int f21015g;

    /* JADX INFO: renamed from: h */
    public final int f21016h;

    /* JADX INFO: renamed from: i */
    public final int f21017i;

    /* JADX INFO: renamed from: j */
    public final long f21018j;

    /* JADX INFO: renamed from: k */
    @Nullable
    public final zzog f21019k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private final zzaiv f21020l;

    private zzoh(int i9, int i10, int i11, int i12, int i13, int i14, int i15, long j9, @Nullable zzog zzogVar, @Nullable zzaiv zzaivVar) {
        this.f21009a = i9;
        this.f21010b = i10;
        this.f21011c = i11;
        this.f21012d = i12;
        this.f21013e = i13;
        this.f21014f = m14940h(i13);
        this.f21015g = i14;
        this.f21016h = i15;
        this.f21017i = m14941i(i15);
        this.f21018j = j9;
        this.f21019k = zzogVar;
        this.f21020l = zzaivVar;
    }

    public zzoh(byte[] bArr, int i9) {
        zzame zzameVar = new zzame(bArr, bArr.length);
        zzameVar.m9734d(i9 * 8);
        this.f21009a = zzameVar.m9738h(16);
        this.f21010b = zzameVar.m9738h(16);
        this.f21011c = zzameVar.m9738h(24);
        this.f21012d = zzameVar.m9738h(24);
        int iM9738h = zzameVar.m9738h(20);
        this.f21013e = iM9738h;
        this.f21014f = m14940h(iM9738h);
        this.f21015g = zzameVar.m9738h(3) + 1;
        int iM9738h2 = zzameVar.m9738h(5) + 1;
        this.f21016h = iM9738h2;
        this.f21017i = m14941i(iM9738h2);
        this.f21018j = zzamq.m9846l(zzameVar.m9738h(4), zzameVar.m9738h(32));
        this.f21019k = null;
        this.f21020l = null;
    }

    /* JADX INFO: renamed from: h */
    private static int m14940h(int i9) {
        switch (i9) {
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

    /* JADX INFO: renamed from: i */
    private static int m14941i(int i9) {
        if (i9 == 8) {
            return 1;
        }
        if (i9 == 12) {
            return 2;
        }
        if (i9 == 16) {
            return 4;
        }
        if (i9 != 20) {
            return i9 != 24 ? -1 : 6;
        }
        return 5;
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    private static zzaiv m14942j(List<String> list, List<zzajc> list2) {
        if (list.isEmpty() && list2.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < list.size(); i9++) {
            String str = list.get(i9);
            String[] strArrM9829Z = zzamq.m9829Z(str, "=");
            if (strArrM9829Z.length != 2) {
                String strValueOf = String.valueOf(str);
                Log.w("FlacStreamMetadata", strValueOf.length() != 0 ? "Failed to parse Vorbis comment: ".concat(strValueOf) : new String("Failed to parse Vorbis comment: "));
            } else {
                arrayList.add(new zzaje(strArrM9829Z[0], strArrM9829Z[1]));
            }
        }
        arrayList.addAll(list2);
        if (arrayList.isEmpty()) {
            return null;
        }
        return new zzaiv(arrayList);
    }

    /* JADX INFO: renamed from: a */
    public final long m14943a() {
        long j9 = this.f21018j;
        if (j9 == 0) {
            return -9223372036854775807L;
        }
        return (j9 * 1000000) / ((long) this.f21013e);
    }

    /* JADX INFO: renamed from: b */
    public final long m14944b(long j9) {
        return zzamq.m9837d0((j9 * ((long) this.f21013e)) / 1000000, 0L, this.f21018j - 1);
    }

    /* JADX INFO: renamed from: c */
    public final zzafv m14945c(byte[] bArr, @Nullable zzaiv zzaivVar) {
        bArr[4] = -128;
        int i9 = this.f21012d;
        if (i9 <= 0) {
            i9 = -1;
        }
        zzaiv zzaivVarM14946d = m14946d(zzaivVar);
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9486n("audio/flac");
        zzaftVar.m9487o(i9);
        zzaftVar.m9468B(this.f21015g);
        zzaftVar.m9469C(this.f21013e);
        zzaftVar.m9488p(Collections.singletonList(bArr));
        zzaftVar.m9484l(zzaivVarM14946d);
        return zzaftVar.m9475I();
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final zzaiv m14946d(@Nullable zzaiv zzaivVar) {
        zzaiv zzaivVar2 = this.f21020l;
        return zzaivVar2 == null ? zzaivVar : zzaivVar2.m9653c(zzaivVar);
    }

    /* JADX INFO: renamed from: e */
    public final zzoh m14947e(@Nullable zzog zzogVar) {
        return new zzoh(this.f21009a, this.f21010b, this.f21011c, this.f21012d, this.f21013e, this.f21015g, this.f21016h, this.f21018j, zzogVar, this.f21020l);
    }

    /* JADX INFO: renamed from: f */
    public final zzoh m14948f(List<String> list) {
        return new zzoh(this.f21009a, this.f21010b, this.f21011c, this.f21012d, this.f21013e, this.f21015g, this.f21016h, this.f21018j, this.f21019k, m14946d(m14942j(list, Collections.emptyList())));
    }

    /* JADX INFO: renamed from: g */
    public final zzoh m14949g(List<zzajc> list) {
        return new zzoh(this.f21009a, this.f21010b, this.f21011c, this.f21012d, this.f21013e, this.f21015g, this.f21016h, this.f21018j, this.f21019k, m14946d(m14942j(Collections.emptyList(), list)));
    }
}
