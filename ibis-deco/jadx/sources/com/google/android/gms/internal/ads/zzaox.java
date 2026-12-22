package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(16)
public final class zzaox extends zzari implements zzaut {

    /* JADX INFO: renamed from: Q */
    private final zzaoi f14580Q;

    /* JADX INFO: renamed from: R */
    private final zzaot f14581R;

    /* JADX INFO: renamed from: S */
    private boolean f14582S;

    /* JADX INFO: renamed from: T */
    private int f14583T;

    /* JADX INFO: renamed from: U */
    private int f14584U;

    /* JADX INFO: renamed from: V */
    private long f14585V;

    /* JADX INFO: renamed from: W */
    private boolean f14586W;

    public zzaox(zzark zzarkVar, zzapl zzaplVar, boolean z8, Handler handler, zzaoj zzaojVar) {
        super(1, zzarkVar, null, true);
        this.f14581R = new zzaot(null, new zzaob[0], new C5024q5(this, null));
        this.f14580Q = new zzaoi(handler, zzaojVar);
    }

    /* JADX INFO: renamed from: T */
    static /* synthetic */ boolean m9974T(zzaox zzaoxVar, boolean z8) {
        zzaoxVar.f14586W = true;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzamw, com.google.android.gms.internal.ads.zzana
    /* JADX INFO: renamed from: a */
    public final void mo9872a(int i9, Object obj) throws zzamy {
        if (i9 != 2) {
            return;
        }
        this.f14581R.m9969l(((Float) obj).floatValue());
    }

    @Override // com.google.android.gms.internal.ads.zzari, com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: j */
    protected final void mo9879j(boolean z8) throws zzamy {
        super.mo9879j(z8);
        this.f14580Q.m9940b(this.f14782O);
        int i9 = m9892y().f14508a;
    }

    @Override // com.google.android.gms.internal.ads.zzari, com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: o */
    protected final void mo9883o(long j9, boolean z8) throws zzamy {
        super.mo9883o(j9, z8);
        this.f14581R.m9971n();
        this.f14585V = j9;
        this.f14586W = true;
    }

    @Override // com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: u */
    protected final void mo9888u() {
        this.f14581R.m9961d();
    }

    @Override // com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: v */
    protected final void mo9889v() {
        this.f14581R.m9970m();
    }

    @Override // com.google.android.gms.internal.ads.zzari, com.google.android.gms.internal.ads.zzamw
    /* JADX INFO: renamed from: x */
    protected final void mo9891x() {
        try {
            this.f14581R.m9972o();
            try {
                super.mo9891x();
            } finally {
                this.f14782O.m9999a();
                this.f14580Q.m9944f(this.f14782O);
            }
        } catch (Throwable th) {
            try {
                super.mo9891x();
                throw th;
            } finally {
                this.f14782O.m9999a();
                this.f14580Q.m9944f(this.f14782O);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzari, com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: E */
    public final boolean mo9923E() {
        return this.f14581R.m9966i() || super.mo9923E();
    }

    @Override // com.google.android.gms.internal.ads.zzari, com.google.android.gms.internal.ads.zzanr
    /* JADX INFO: renamed from: n */
    public final boolean mo9924n() {
        return super.mo9924n() && this.f14581R.m9965h();
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: C */
    protected final int mo9975C(zzark zzarkVar, zzanm zzanmVar) throws zzarm {
        int i9;
        int i10;
        String str = zzanmVar.f14481f;
        if (!zzauu.m10158a(str)) {
            return 0;
        }
        int i11 = zzave.f14947a;
        int i12 = i11 >= 21 ? 16 : 0;
        zzarg zzargVarM10073a = zzarr.m10073a(str, false);
        if (zzargVarM10073a == null) {
            return 1;
        }
        int i13 = 2;
        if (i11 < 21 || (((i9 = zzanmVar.f14494s) == -1 || zzargVarM10073a.m10062f(i9)) && ((i10 = zzanmVar.f14493r) == -1 || zzargVarM10073a.m10063g(i10)))) {
            i13 = 3;
        }
        return i12 | 4 | i13;
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: D */
    protected final zzarg mo9976D(zzark zzarkVar, zzanm zzanmVar, boolean z8) throws zzarm {
        return super.mo9976D(zzarkVar, zzanmVar, false);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0037  */
    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: F */
    protected final void mo9977F(zzarg zzargVar, MediaCodec mediaCodec, zzanm zzanmVar, MediaCrypto mediaCrypto) {
        String str = zzargVar.f14761a;
        boolean z8 = true;
        if (zzave.f14947a < 24 && "OMX.SEC.aac.dec".equals(str) && "samsung".equals(zzave.f14949c)) {
            String str2 = zzave.f14948b;
            if (!str2.startsWith("zeroflte") && !str2.startsWith("herolte") && !str2.startsWith("heroqlte")) {
                z8 = false;
            }
        } else {
            z8 = false;
        }
        this.f14582S = z8;
        mediaCodec.configure(zzanmVar.m9921m(), (Surface) null, (MediaCrypto) null, 0);
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: G */
    protected final void mo9978G(String str, long j9, long j10) {
        this.f14580Q.m9941c(str, j9, j10);
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: H */
    protected final void mo9979H(zzanm zzanmVar) throws zzamy {
        super.mo9979H(zzanmVar);
        this.f14580Q.m9942d(zzanmVar);
        this.f14583T = "audio/raw".equals(zzanmVar.f14481f) ? zzanmVar.f14495t : 2;
        this.f14584U = zzanmVar.f14493r;
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: I */
    protected final void mo9980I(MediaCodec mediaCodec, MediaFormat mediaFormat) throws zzamy {
        int i9;
        int[] iArr;
        int integer = mediaFormat.getInteger("channel-count");
        int integer2 = mediaFormat.getInteger("sample-rate");
        if (this.f14582S && integer == 6) {
            int i10 = this.f14584U;
            if (i10 < 6) {
                int[] iArr2 = new int[i10];
                for (int i11 = 0; i11 < this.f14584U; i11++) {
                    iArr2[i11] = i11;
                }
                iArr = iArr2;
            } else {
                iArr = null;
            }
            i9 = 6;
        } else {
            i9 = integer;
            iArr = null;
        }
        try {
            this.f14581R.m9960c("audio/raw", i9, integer2, this.f14583T, 0, iArr);
        } catch (zzaon e9) {
            throw zzamy.m9896a(e9, m9893z());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: J */
    protected final boolean mo9981J(long j9, long j10, MediaCodec mediaCodec, ByteBuffer byteBuffer, int i9, int i10, long j11, boolean z8) throws zzamy {
        if (z8) {
            mediaCodec.releaseOutputBuffer(i9, false);
            this.f14782O.f14611e++;
            this.f14581R.m9962e();
            return true;
        }
        try {
            if (!this.f14581R.m9963f(byteBuffer, j11)) {
                return false;
            }
            mediaCodec.releaseOutputBuffer(i9, false);
            this.f14782O.f14610d++;
            return true;
        } catch (zzaoo | zzaos e9) {
            throw zzamy.m9896a(e9, m9893z());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzari
    /* JADX INFO: renamed from: K */
    protected final void mo9982K() throws zzamy {
        try {
            this.f14581R.m9964g();
        } catch (zzaos e9) {
            throw zzamy.m9896a(e9, m9893z());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaut
    /* JADX INFO: renamed from: Y */
    public final zzanq mo9983Y() {
        return this.f14581R.m9968k();
    }

    @Override // com.google.android.gms.internal.ads.zzaut
    /* JADX INFO: renamed from: Z */
    public final zzanq mo9984Z(zzanq zzanqVar) {
        return this.f14581R.m9967j(zzanqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaut
    /* JADX INFO: renamed from: i */
    public final long mo9985i() {
        long jM9959b = this.f14581R.m9959b(mo9924n());
        if (jM9959b != Long.MIN_VALUE) {
            if (!this.f14586W) {
                jM9959b = Math.max(this.f14585V, jM9959b);
            }
            this.f14585V = jM9959b;
            this.f14586W = false;
        }
        return this.f14585V;
    }

    @Override // com.google.android.gms.internal.ads.zzamw, com.google.android.gms.internal.ads.zzanr
    public final zzaut zzd() {
        return this;
    }
}
