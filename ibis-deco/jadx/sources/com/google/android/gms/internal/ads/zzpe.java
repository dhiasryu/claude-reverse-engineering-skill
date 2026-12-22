package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzpe implements zznu {

    /* JADX INFO: renamed from: n */
    private static final int[] f21073n = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* JADX INFO: renamed from: o */
    private static final int[] f21074o;

    /* JADX INFO: renamed from: r */
    private static final int f21077r;

    /* JADX INFO: renamed from: a */
    private final byte[] f21078a;

    /* JADX INFO: renamed from: b */
    private boolean f21079b;

    /* JADX INFO: renamed from: c */
    private long f21080c;

    /* JADX INFO: renamed from: d */
    private int f21081d;

    /* JADX INFO: renamed from: e */
    private int f21082e;

    /* JADX INFO: renamed from: f */
    private boolean f21083f;

    /* JADX INFO: renamed from: g */
    private int f21084g;

    /* JADX INFO: renamed from: h */
    private int f21085h;

    /* JADX INFO: renamed from: i */
    private zznx f21086i;

    /* JADX INFO: renamed from: j */
    private zzox f21087j;

    /* JADX INFO: renamed from: k */
    private zzot f21088k;

    /* JADX INFO: renamed from: l */
    private boolean f21089l;

    /* JADX INFO: renamed from: m */
    public static final zzoa f21072m = wz0.f13007a;

    /* JADX INFO: renamed from: p */
    private static final byte[] f21075p = zzamq.m9827X("#!AMR\n");

    /* JADX INFO: renamed from: q */
    private static final byte[] f21076q = zzamq.m9827X("#!AMR-WB\n");

    static {
        int[] iArr = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
        f21074o = iArr;
        f21077r = iArr[8];
    }

    public zzpe() {
        this(0);
    }

    public zzpe(int i9) {
        this.f21078a = new byte[1];
        this.f21084g = -1;
    }

    /* JADX INFO: renamed from: a */
    private final boolean m14981a(zznv zznvVar) throws IOException {
        byte[] bArr = f21075p;
        if (m14982b(zznvVar, bArr)) {
            this.f21079b = false;
            ((zznp) zznvVar).m14916l(bArr.length, false);
            return true;
        }
        byte[] bArr2 = f21076q;
        if (!m14982b(zznvVar, bArr2)) {
            return false;
        }
        this.f21079b = true;
        ((zznp) zznvVar).m14916l(bArr2.length, false);
        return true;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m14982b(zznv zznvVar, byte[] bArr) throws IOException {
        zznvVar.zzl();
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        ((zznp) zznvVar).mo14914j(bArr2, 0, length, false);
        return Arrays.equals(bArr2, bArr);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    /* JADX WARN: Code duplicated, block: B:14:0x002e  */
    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    @RequiresNonNull({"trackOutput"})
    /* JADX INFO: renamed from: c */
    private final int m14983c(zznv zznvVar) throws IOException {
        int i9 = this.f21082e;
        if (i9 == 0) {
            try {
                zznvVar.zzl();
                ((zznp) zznvVar).mo14914j(this.f21078a, 0, 1, false);
                byte b9 = this.f21078a[0];
                if ((b9 & 131) > 0) {
                    StringBuilder sb = new StringBuilder(42);
                    sb.append("Invalid padding bits for frame header ");
                    sb.append((int) b9);
                    throw zzaha.m9546b(sb.toString(), null);
                }
                int i10 = (b9 >> 3) & 15;
                boolean z8 = this.f21079b;
                if (!z8) {
                    if (!z8) {
                        if (i10 >= 12 && i10 <= 14) {
                        }
                    }
                    String str = true != z8 ? "NB" : "WB";
                    StringBuilder sb2 = new StringBuilder(str.length() + 35);
                    sb2.append("Illegal AMR ");
                    sb2.append(str);
                    sb2.append(" frame type ");
                    sb2.append(i10);
                    throw zzaha.m9546b(sb2.toString(), null);
                }
                if (i10 >= 10 && i10 <= 13) {
                    if (!z8) {
                        if (i10 >= 12) {
                        }
                    }
                    if (true != z8) {
                    }
                    StringBuilder sb3 = new StringBuilder(str.length() + 35);
                    sb3.append("Illegal AMR ");
                    sb3.append(str);
                    sb3.append(" frame type ");
                    sb3.append(i10);
                    throw zzaha.m9546b(sb3.toString(), null);
                }
                i9 = z8 ? f21074o[i10] : f21073n[i10];
                this.f21081d = i9;
                this.f21082e = i9;
                int i11 = this.f21084g;
                if (i11 == -1) {
                    this.f21084g = i9;
                    i11 = i9;
                }
                if (i11 == i9) {
                    this.f21085h++;
                }
            } catch (EOFException unused) {
                return -1;
            }
        }
        int iM14972a = zzov.m14972a(this.f21087j, zznvVar, i9, true);
        if (iM14972a == -1) {
            return -1;
        }
        int i12 = this.f21082e - iM14972a;
        this.f21082e = i12;
        if (i12 > 0) {
            return 0;
        }
        this.f21087j.mo14696c(this.f21080c, 1, this.f21081d, 0, null);
        this.f21080c += LogEventRecorder.EVENT_SEND_INTERVAL;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        zzakt.m9673e(this.f21087j);
        int i9 = zzamq.f14434a;
        if (zznvVar.mo7656v() == 0 && !m14981a(zznvVar)) {
            throw zzaha.m9546b("Could not find AMR header.", null);
        }
        if (!this.f21089l) {
            this.f21089l = true;
            boolean z8 = this.f21079b;
            String str = true != z8 ? "audio/3gpp" : "audio/amr-wb";
            int i10 = true != z8 ? 8000 : 16000;
            zzox zzoxVar = this.f21087j;
            zzaft zzaftVar = new zzaft();
            zzaftVar.m9486n(str);
            zzaftVar.m9487o(f21077r);
            zzaftVar.m9468B(1);
            zzaftVar.m9469C(i10);
            zzoxVar.mo14697d(zzaftVar.m9475I());
        }
        int iM14983c = m14983c(zznvVar);
        if (this.f21083f) {
            return iM14983c;
        }
        zzos zzosVar = new zzos(-9223372036854775807L, 0L);
        this.f21088k = zzosVar;
        this.f21086i.mo8646n(zzosVar);
        this.f21083f = true;
        return iM14983c;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        return m14981a(zznvVar);
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21086i = zznxVar;
        this.f21087j = zznxVar.mo8644h(0, 1);
        zznxVar.zzC();
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        this.f21080c = 0L;
        this.f21081d = 0;
        this.f21082e = 0;
    }
}
