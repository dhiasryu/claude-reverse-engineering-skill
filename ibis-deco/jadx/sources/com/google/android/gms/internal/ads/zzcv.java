package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import p000.cd4;
import p000.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcv implements zzcp {

    /* JADX INFO: renamed from: b */
    public int f19780b;

    /* JADX INFO: renamed from: c */
    public float f19781c;

    /* JADX INFO: renamed from: d */
    public float f19782d;

    /* JADX INFO: renamed from: e */
    public zzcl f19783e;

    /* JADX INFO: renamed from: f */
    public zzcl f19784f;

    /* JADX INFO: renamed from: g */
    public zzcl f19785g;

    /* JADX INFO: renamed from: h */
    public zzcl f19786h;

    /* JADX INFO: renamed from: i */
    public boolean f19787i;

    /* JADX INFO: renamed from: j */
    public cd4 f19788j;

    /* JADX INFO: renamed from: k */
    public ByteBuffer f19789k;

    /* JADX INFO: renamed from: l */
    public ByteBuffer f19790l;

    /* JADX INFO: renamed from: m */
    public long f19791m;

    /* JADX INFO: renamed from: n */
    public long f19792n;

    /* JADX INFO: renamed from: o */
    public boolean f19793o;

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: B1 */
    public final boolean mo14842B1() {
        if (this.f19793o) {
            cd4 cd4Var = this.f19788j;
            if (cd4Var != null) {
                zzgvz.m16132f(cd4Var.f3096k >= 0);
                if (cd4Var.f3094i.zza() * cd4Var.f3096k * cd4Var.f3087b != 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: C1 */
    public final void mo14843C1() {
        this.f19781c = 1.0f;
        this.f19782d = 1.0f;
        zzcl zzclVar = zzcl.f19522e;
        this.f19783e = zzclVar;
        this.f19784f = zzclVar;
        this.f19785g = zzclVar;
        this.f19786h = zzclVar;
        ByteBuffer byteBuffer = zzcp.f19656a;
        this.f19789k = byteBuffer;
        this.f19790l = byteBuffer;
        this.f19780b = -1;
        this.f19787i = false;
        this.f19788j = null;
        this.f19791m = 0L;
        this.f19792n = 0L;
        this.f19793o = false;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: K */
    public final void mo14844K() {
        cd4 cd4Var = this.f19788j;
        if (cd4Var != null) {
            int i = cd4Var.f3095j;
            int i2 = cd4Var.f3100o;
            float f = cd4Var.f3089d;
            int i3 = cd4Var.f3096k + ((int) ((((((((double) (i - i2)) / ((double) (cd4Var.f3088c / f))) + ((double) i2)) + cd4Var.f3102q) + ((double) cd4Var.f3097l)) / ((double) (cd4Var.f3090e * f))) + 0.5d));
            cd4Var.f3102q = 0.0d;
            int i4 = cd4Var.f3093h;
            int i5 = i4 + i4;
            uc4 uc4Var = cd4Var.f3094i;
            uc4Var.mo30308w(i + i5);
            uc4Var.mo30303h(i * cd4Var.f3087b, i5);
            cd4Var.f3095j += i5;
            cd4Var.m1708b();
            if (cd4Var.f3096k > i3) {
                cd4Var.f3096k = Math.max(i3, 0);
            }
            cd4Var.f3095j = 0;
            cd4Var.f3100o = 0;
            cd4Var.f3097l = 0;
        }
        this.f19793o = true;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: L */
    public final boolean mo14845L() {
        if (this.f19784f.f19523a != -1) {
            return !(Math.abs(this.f19781c + (-1.0f)) < 1.0E-4f) || !(Math.abs(this.f19782d + (-1.0f)) < 1.0E-4f) || this.f19784f.f19523a != this.f19783e.f19523a;
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: a */
    public final long mo14846a(long j) {
        if (this.f19792n < RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            return (long) (j / ((double) this.f19781c));
        }
        long j2 = this.f19791m;
        cd4 cd4Var = this.f19788j;
        cd4Var.getClass();
        long jZza = j2 - ((long) (cd4Var.f3094i.zza() * (cd4Var.f3095j * cd4Var.f3087b)));
        int i = this.f19786h.f19523a;
        int i2 = this.f19785g.f19523a;
        long j3 = this.f19792n;
        return i == i2 ? zzfq.m15594w(j, j3, jZza, RoundingMode.DOWN) : zzfq.m15594w(j, j3 * ((long) i2), jZza * ((long) i), RoundingMode.DOWN);
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: b */
    public final void mo14847b(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            cd4 cd4Var = this.f19788j;
            cd4Var.getClass();
            this.f19791m += (long) byteBuffer.remaining();
            uc4 uc4Var = cd4Var.f3094i;
            int iRemaining = byteBuffer.remaining();
            int iZza = iRemaining / (uc4Var.zza() * cd4Var.f3087b);
            uc4Var.mo30308w(iZza);
            uc4Var.mo30300e(byteBuffer, iRemaining);
            cd4Var.f3095j += iZza;
            cd4Var.m1708b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: c */
    public final zzcl mo14848c(zzcl zzclVar) throws zzco {
        int i = zzclVar.f19525c;
        if (i != 2 && i != 4) {
            throw new zzco("Unhandled input format:", zzclVar);
        }
        int i2 = this.f19780b;
        if (i2 == -1) {
            i2 = zzclVar.f19523a;
        }
        this.f19783e = zzclVar;
        zzcl zzclVar2 = new zzcl(i2, zzclVar.f19524b, i);
        this.f19784f = zzclVar2;
        this.f19787i = true;
        return zzclVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: d */
    public final void mo14849d(zzcn zzcnVar) {
        if (mo14845L()) {
            zzcl zzclVar = this.f19783e;
            this.f19785g = zzclVar;
            zzcl zzclVar2 = this.f19784f;
            this.f19786h = zzclVar2;
            if (this.f19787i) {
                this.f19788j = new cd4(zzclVar.f19523a, zzclVar.f19524b, this.f19781c, this.f19782d, zzclVar2.f19523a, zzclVar.f19525c == 4);
            } else {
                cd4 cd4Var = this.f19788j;
                if (cd4Var != null) {
                    cd4Var.f3095j = 0;
                    cd4Var.f3096k = 0;
                    cd4Var.f3097l = 0;
                    cd4Var.f3098m = 0;
                    cd4Var.f3099n = 0;
                    cd4Var.f3100o = 0;
                    cd4Var.f3101p = 0;
                    cd4Var.f3102q = 0.0d;
                    cd4Var.f3094i.mo30292B1();
                }
            }
        }
        this.f19790l = zzcp.f19656a;
        this.f19791m = 0L;
        this.f19792n = 0L;
        this.f19793o = false;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: z1 */
    public final ByteBuffer mo14850z1() {
        cd4 cd4Var = this.f19788j;
        if (cd4Var != null) {
            uc4 uc4Var = cd4Var.f3094i;
            int i = cd4Var.f3087b;
            zzgvz.m16132f(cd4Var.f3096k >= 0);
            int iZza = uc4Var.zza() * cd4Var.f3096k * i;
            if (iZza > 0) {
                if (this.f19789k.capacity() < iZza) {
                    this.f19789k = ByteBuffer.allocateDirect(iZza).order(ByteOrder.nativeOrder());
                } else {
                    this.f19789k.clear();
                }
                ByteBuffer byteBuffer = this.f19789k;
                zzgvz.m16132f(cd4Var.f3096k >= 0);
                int iMin = Math.min(byteBuffer.remaining() / (uc4Var.zza() * i), cd4Var.f3096k);
                uc4Var.mo30299d(byteBuffer, iMin);
                cd4Var.f3096k -= iMin;
                System.arraycopy(uc4Var.zzq(), iMin * i, uc4Var.zzq(), 0, cd4Var.f3096k * i);
                this.f19789k.flip();
                this.f19792n += (long) iZza;
                this.f19790l = this.f19789k;
            }
        }
        ByteBuffer byteBuffer2 = this.f19790l;
        this.f19790l = zzcp.f19656a;
        return byteBuffer2;
    }
}
