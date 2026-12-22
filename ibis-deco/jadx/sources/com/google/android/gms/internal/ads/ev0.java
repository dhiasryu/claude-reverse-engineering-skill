package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class ev0 extends zzgex {

    /* JADX INFO: renamed from: h */
    static final int[] f8955h = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};

    /* JADX INFO: renamed from: c */
    private final int f8956c;

    /* JADX INFO: renamed from: d */
    private final zzgex f8957d;

    /* JADX INFO: renamed from: e */
    private final zzgex f8958e;

    /* JADX INFO: renamed from: f */
    private final int f8959f;

    /* JADX INFO: renamed from: g */
    private final int f8960g;

    private ev0(zzgex zzgexVar, zzgex zzgexVar2) {
        this.f8957d = zzgexVar;
        this.f8958e = zzgexVar2;
        int iMo7243n = zzgexVar.mo7243n();
        this.f8959f = iMo7243n;
        this.f8956c = iMo7243n + zzgexVar2.mo7243n();
        this.f8960g = Math.max(zzgexVar.mo7245u(), zzgexVar2.mo7245u()) + 1;
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzgex)) {
            return false;
        }
        zzgex zzgexVar = (zzgex) obj;
        if (this.f8956c != zzgexVar.mo7243n()) {
            return false;
        }
        if (this.f8956c == 0) {
            return true;
        }
        int iM14375f = m14375f();
        int iM14375f2 = zzgexVar.m14375f();
        if (iM14375f != 0 && iM14375f2 != 0 && iM14375f != iM14375f2) {
            return false;
        }
        cv0 cv0Var = null;
        dv0 dv0Var = new dv0(this, cv0Var);
        gt0 gt0VarM7166a = dv0Var.next();
        dv0 dv0Var2 = new dv0(zzgexVar, cv0Var);
        gt0 gt0VarM7166a2 = dv0Var2.next();
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            int iMo7243n = gt0VarM7166a.mo7243n() - i9;
            int iMo7243n2 = gt0VarM7166a2.mo7243n() - i10;
            int iMin = Math.min(iMo7243n, iMo7243n2);
            if (!(i9 == 0 ? gt0VarM7166a.mo7500O(gt0VarM7166a2, i10, iMin) : gt0VarM7166a2.mo7500O(gt0VarM7166a, i9, iMin))) {
                return false;
            }
            i11 += iMin;
            int i12 = this.f8956c;
            if (i11 >= i12) {
                if (i11 == i12) {
                    return true;
                }
                throw new IllegalStateException();
            }
            if (iMin == iMo7243n) {
                gt0VarM7166a = dv0Var.next();
                i9 = 0;
            } else {
                i9 += iMin;
                gt0VarM7166a = gt0VarM7166a;
            }
            if (iMin == iMo7243n2) {
                gt0VarM7166a2 = dv0Var2.next();
                i10 = 0;
            } else {
                i10 += iMin;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: E */
    public final zzger iterator() {
        return new av0(this);
    }

    @Override // com.google.android.gms.internal.ads.zzgex, java.lang.Iterable
    public final /* bridge */ /* synthetic */ Iterator<Byte> iterator() {
        return new av0(this);
    }

    /* JADX INFO: renamed from: O */
    static zzgex m7231O(zzgex zzgexVar, zzgex zzgexVar2) {
        if (zzgexVar2.mo7243n() == 0) {
            return zzgexVar;
        }
        if (zzgexVar.mo7243n() == 0) {
            return zzgexVar2;
        }
        int iMo7243n = zzgexVar.mo7243n() + zzgexVar2.mo7243n();
        if (iMo7243n < 128) {
            return m7233Q(zzgexVar, zzgexVar2);
        }
        if (zzgexVar instanceof ev0) {
            ev0 ev0Var = (ev0) zzgexVar;
            if (ev0Var.f8958e.mo7243n() + zzgexVar2.mo7243n() < 128) {
                return new ev0(ev0Var.f8957d, m7233Q(ev0Var.f8958e, zzgexVar2));
            }
            if (ev0Var.f8957d.mo7245u() > ev0Var.f8958e.mo7245u() && ev0Var.f8960g > zzgexVar2.mo7245u()) {
                return new ev0(ev0Var.f8957d, new ev0(ev0Var.f8958e, zzgexVar2));
            }
        }
        return iMo7243n >= m7232P(Math.max(zzgexVar.mo7245u(), zzgexVar2.mo7245u()) + 1) ? new ev0(zzgexVar, zzgexVar2) : bv0.m6998a(new bv0(null), zzgexVar, zzgexVar2);
    }

    /* JADX INFO: renamed from: P */
    static int m7232P(int i9) {
        int[] iArr = f8955h;
        int length = iArr.length;
        if (i9 >= 47) {
            return Integer.MAX_VALUE;
        }
        return iArr[i9];
    }

    /* JADX INFO: renamed from: Q */
    private static zzgex m7233Q(zzgex zzgexVar, zzgex zzgexVar2) {
        int iMo7243n = zzgexVar.mo7243n();
        int iMo7243n2 = zzgexVar2.mo7243n();
        byte[] bArr = new byte[iMo7243n + iMo7243n2];
        zzgexVar.m14372M(bArr, 0, 0, iMo7243n);
        zzgexVar2.m14372M(bArr, 0, iMo7243n, iMo7243n2);
        return new ht0(bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: A */
    public final boolean mo7236A() {
        zzgex zzgexVar = this.f8958e;
        return zzgexVar.mo7237B(this.f8957d.mo7237B(0, 0, this.f8959f), 0, zzgexVar.mo7243n()) == 0;
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: B */
    protected final int mo7237B(int i9, int i10, int i11) {
        int i12 = this.f8959f;
        if (i10 + i11 <= i12) {
            return this.f8957d.mo7237B(i9, i10, i11);
        }
        if (i10 >= i12) {
            return this.f8958e.mo7237B(i9, i10 - i12, i11);
        }
        int i13 = i12 - i10;
        return this.f8958e.mo7237B(this.f8957d.mo7237B(i9, i10, i13), 0, i11 - i13);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: C */
    protected final int mo7238C(int i9, int i10, int i11) {
        int i12 = this.f8959f;
        if (i10 + i11 <= i12) {
            return this.f8957d.mo7238C(i9, i10, i11);
        }
        if (i10 >= i12) {
            return this.f8958e.mo7238C(i9, i10 - i12, i11);
        }
        int i13 = i12 - i10;
        return this.f8958e.mo7238C(this.f8957d.mo7238C(i9, i10, i13), 0, i11 - i13);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: D */
    public final zzgfc mo7239D() {
        ArrayList<ByteBuffer> arrayList = new ArrayList();
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        dv0 dv0Var = new dv0(this, null);
        while (dv0Var.hasNext()) {
            arrayList.add(dv0Var.next().mo7597x());
        }
        int i9 = zzgfc.f20366e;
        int i10 = 0;
        int iRemaining = 0;
        for (ByteBuffer byteBuffer : arrayList) {
            iRemaining += byteBuffer.remaining();
            i10 = byteBuffer.hasArray() ? i10 | 1 : byteBuffer.isDirect() ? i10 | 2 : i10 | 4;
        }
        return i10 == 2 ? new lt0(arrayList, iRemaining, true, objArr2 == true ? 1 : 0) : new nt0(new du0(arrayList), 4096, objArr == true ? 1 : 0);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: k */
    public final byte mo7241k(int i9) {
        zzgex.m14368h(i9, this.f8956c);
        return mo7242m(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: m */
    final byte mo7242m(int i9) {
        int i10 = this.f8959f;
        return i9 < i10 ? this.f8957d.mo7242m(i9) : this.f8958e.mo7242m(i9 - i10);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: n */
    public final int mo7243n() {
        return this.f8956c;
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: s */
    protected final void mo7244s(byte[] bArr, int i9, int i10, int i11) {
        int i12 = this.f8959f;
        if (i9 + i11 <= i12) {
            this.f8957d.mo7244s(bArr, i9, i10, i11);
        } else {
            if (i9 >= i12) {
                this.f8958e.mo7244s(bArr, i9 - i12, i10, i11);
                return;
            }
            int i13 = i12 - i9;
            this.f8957d.mo7244s(bArr, i9, i10, i13);
            this.f8958e.mo7244s(bArr, 0, i10 + i13, i11 - i13);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: u */
    protected final int mo7245u() {
        return this.f8960g;
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: v */
    protected final boolean mo7246v() {
        return this.f8956c >= m7232P(this.f8960g);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: w */
    public final zzgex mo7247w(int i9, int i10) {
        int iM14369j = zzgex.m14369j(i9, i10, this.f8956c);
        if (iM14369j == 0) {
            return zzgex.f20363b;
        }
        if (iM14369j == this.f8956c) {
            return this;
        }
        int i11 = this.f8959f;
        if (i10 <= i11) {
            return this.f8957d.mo7247w(i9, i10);
        }
        if (i9 >= i11) {
            return this.f8958e.mo7247w(i9 - i11, i10 - i11);
        }
        zzgex zzgexVar = this.f8957d;
        return new ev0(zzgexVar.mo7247w(i9, zzgexVar.mo7243n()), this.f8958e.mo7247w(0, i10 - this.f8959f));
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: y */
    final void mo7248y(zzgem zzgemVar) throws IOException {
        this.f8957d.mo7248y(zzgemVar);
        this.f8958e.mo7248y(zzgemVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: z */
    protected final String mo7249z(Charset charset) {
        return new String(m14373N(), charset);
    }
}
