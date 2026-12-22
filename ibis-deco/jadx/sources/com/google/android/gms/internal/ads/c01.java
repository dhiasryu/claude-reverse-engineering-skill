package com.google.android.gms.internal.ads;

import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
final class c01 extends f01 {

    /* JADX INFO: renamed from: e */
    private static final int[] f8255e = {5512, 11025, 22050, 44100};

    /* JADX INFO: renamed from: b */
    private boolean f8256b;

    /* JADX INFO: renamed from: c */
    private boolean f8257c;

    /* JADX INFO: renamed from: d */
    private int f8258d;

    public c01(zzox zzoxVar) {
        super(zzoxVar);
    }

    @Override // com.google.android.gms.internal.ads.f01
    /* JADX INFO: renamed from: a */
    protected final boolean mo7047a(zzamf zzamfVar) throws zzpp {
        if (this.f8256b) {
            zzamfVar.m9769s(1);
        } else {
            int iM9772v = zzamfVar.m9772v();
            int i9 = iM9772v >> 4;
            this.f8258d = i9;
            if (i9 == 2) {
                int i10 = f8255e[(iM9772v >> 2) & 3];
                zzaft zzaftVar = new zzaft();
                zzaftVar.m9486n("audio/mpeg");
                zzaftVar.m9468B(1);
                zzaftVar.m9469C(i10);
                this.f8972a.mo14697d(zzaftVar.m9475I());
                this.f8257c = true;
            } else if (i9 == 7 || i9 == 8) {
                String str = i9 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw";
                zzaft zzaftVar2 = new zzaft();
                zzaftVar2.m9486n(str);
                zzaftVar2.m9468B(1);
                zzaftVar2.m9469C(8000);
                this.f8972a.mo14697d(zzaftVar2.m9475I());
                this.f8257c = true;
            } else if (i9 != 10) {
                StringBuilder sb = new StringBuilder(39);
                sb.append("Audio format not supported: ");
                sb.append(i9);
                throw new zzpp(sb.toString());
            }
            this.f8256b = true;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.f01
    /* JADX INFO: renamed from: b */
    protected final boolean mo7048b(zzamf zzamfVar, long j9) throws zzaha {
        if (this.f8258d == 2) {
            int iM9762l = zzamfVar.m9762l();
            this.f8972a.mo14695b(zzamfVar, iM9762l);
            this.f8972a.mo14696c(j9, 1, iM9762l, 0, null);
            return true;
        }
        int iM9772v = zzamfVar.m9772v();
        if (iM9772v != 0 || this.f8257c) {
            if (this.f8258d == 10 && iM9772v != 1) {
                return false;
            }
            int iM9762l2 = zzamfVar.m9762l();
            this.f8972a.mo14695b(zzamfVar, iM9762l2);
            this.f8972a.mo14696c(j9, 1, iM9762l2, 0, null);
            return true;
        }
        int iM9762l3 = zzamfVar.m9762l();
        byte[] bArr = new byte[iM9762l3];
        zzamfVar.m9771u(bArr, 0, iM9762l3);
        zzmv zzmvVarM14857a = zzmx.m14857a(bArr);
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9486n("audio/mp4a-latm");
        zzaftVar.m9483k(zzmvVarM14857a.f20918c);
        zzaftVar.m9468B(zzmvVarM14857a.f20917b);
        zzaftVar.m9469C(zzmvVarM14857a.f20916a);
        zzaftVar.m9488p(Collections.singletonList(bArr));
        this.f8972a.mo14697d(zzaftVar.m9475I());
        this.f8257c = true;
        return false;
    }
}
