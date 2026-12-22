package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzhv extends zzgq<Integer> {

    /* JADX INFO: renamed from: r */
    private static final zzagk f20600r;

    /* JADX INFO: renamed from: j */
    private final zzhh[] f20601j;

    /* JADX INFO: renamed from: k */
    private final zzaiq[] f20602k;

    /* JADX INFO: renamed from: l */
    private final ArrayList<zzhh> f20603l;

    /* JADX INFO: renamed from: m */
    private final zzfpj<Object, zzgm> f20604m;

    /* JADX INFO: renamed from: n */
    private int f20605n;

    /* JADX INFO: renamed from: o */
    private long[][] f20606o;

    /* JADX INFO: renamed from: p */
    @Nullable
    private zzhu f20607p;

    /* JADX INFO: renamed from: q */
    private final zzgs f20608q;

    static {
        zzagb zzagbVar = new zzagb();
        zzagbVar.m9507a("MergingMediaSource");
        f20600r = zzagbVar.m9509c();
    }

    public zzhv(boolean z8, boolean z9, zzhh... zzhhVarArr) {
        zzgs zzgsVar = new zzgs();
        this.f20601j = zzhhVarArr;
        this.f20608q = zzgsVar;
        this.f20603l = new ArrayList<>(Arrays.asList(zzhhVarArr));
        this.f20605n = -1;
        this.f20602k = new zzaiq[zzhhVarArr.length];
        this.f20606o = new long[0][];
        new HashMap();
        this.f20604m = zzfpr.m13776a(8).m13775b(2).mo7450c();
    }

    @Override // com.google.android.gms.internal.ads.zzgq, com.google.android.gms.internal.ads.zzgi
    /* JADX INFO: renamed from: o */
    protected final void mo14488o(@Nullable zzay zzayVar) {
        super.mo14488o(zzayVar);
        for (int i9 = 0; i9 < this.f20601j.length; i9++) {
            m14633A(Integer.valueOf(i9), this.f20601j[i9]);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgq, com.google.android.gms.internal.ads.zzgi
    /* JADX INFO: renamed from: q */
    protected final void mo14490q() {
        super.mo14490q();
        Arrays.fill(this.f20602k, (Object) null);
        this.f20605n = -1;
        this.f20607p = null;
        this.f20603l.clear();
        Collections.addAll(this.f20603l, this.f20601j);
    }

    @Override // com.google.android.gms.internal.ads.zzgq
    @Nullable
    /* JADX INFO: renamed from: B */
    protected final /* bridge */ /* synthetic */ zzhf mo14634B(Integer num, zzhf zzhfVar) {
        if (num.intValue() == 0) {
            return zzhfVar;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzgq, com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: d */
    public final void mo14635d() throws IOException {
        zzhu zzhuVar = this.f20607p;
        if (zzhuVar != null) {
            throw zzhuVar;
        }
        super.mo14635d();
    }

    @Override // com.google.android.gms.internal.ads.zzgq
    /* JADX INFO: renamed from: z */
    protected final /* bridge */ /* synthetic */ void mo14636z(Integer num, zzhh zzhhVar, zzaiq zzaiqVar) {
        int iMo7191g;
        if (this.f20607p != null) {
            return;
        }
        if (this.f20605n == -1) {
            iMo7191g = zzaiqVar.mo7191g();
            this.f20605n = iMo7191g;
        } else {
            int iMo7191g2 = zzaiqVar.mo7191g();
            int i9 = this.f20605n;
            if (iMo7191g2 != i9) {
                this.f20607p = new zzhu(0);
                return;
            }
            iMo7191g = i9;
        }
        if (this.f20606o.length == 0) {
            this.f20606o = (long[][]) Array.newInstance((Class<?>) long.class, iMo7191g, this.f20602k.length);
        }
        this.f20603l.remove(zzhhVar);
        this.f20602k[num.intValue()] = zzaiqVar;
        if (this.f20603l.isEmpty()) {
            m14491r(this.f20602k[0]);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: c */
    public final void mo14649c(zzhe zzheVar) {
        hx0 hx0Var = (hx0) zzheVar;
        int i9 = 0;
        while (true) {
            zzhh[] zzhhVarArr = this.f20601j;
            if (i9 >= zzhhVarArr.length) {
                return;
            }
            zzhhVarArr[i9].mo14649c(hx0Var.m7655g(i9));
            i9++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: f */
    public final zzhe mo14650f(zzhf zzhfVar, zzko zzkoVar, long j9) {
        int length = this.f20601j.length;
        zzhe[] zzheVarArr = new zzhe[length];
        int iMo7193i = this.f20602k[0].mo7193i(zzhfVar.f20998a);
        for (int i9 = 0; i9 < length; i9++) {
            zzheVarArr[i9] = this.f20601j[i9].mo14650f(zzhfVar.m14652c(this.f20602k[i9].mo7194j(iMo7193i)), zzkoVar, j9 - this.f20606o[iMo7193i][i9]);
        }
        return new hx0(this.f20608q, this.f20606o[iMo7193i], zzheVarArr, null);
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: x */
    public final zzagk mo14651x() {
        zzhh[] zzhhVarArr = this.f20601j;
        return zzhhVarArr.length > 0 ? zzhhVarArr[0].mo14651x() : f20600r;
    }
}
