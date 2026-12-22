package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.AudioTrack;
import android.os.Handler;
import android.view.Surface;
import androidx.annotation.Nullable;
import androidx.core.view.PointerIconCompat;
import com.facebook.internal.security.OidcSecurityUtil;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeoutException;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaie extends zzadu {

    /* JADX INFO: renamed from: A */
    private boolean f14230A;

    /* JADX INFO: renamed from: B */
    private boolean f14231B;

    /* JADX INFO: renamed from: C */
    private zzaee f14232C;

    /* JADX INFO: renamed from: D */
    private zzy f14233D;

    /* JADX INFO: renamed from: b */
    protected final zzahv[] f14234b;

    /* JADX INFO: renamed from: c */
    private final zzakw f14235c;

    /* JADX INFO: renamed from: d */
    private final Context f14236d;

    /* JADX INFO: renamed from: e */
    private final C4909n1 f14237e;

    /* JADX INFO: renamed from: f */
    private final SurfaceHolderCallbackC5243w2 f14238f;

    /* JADX INFO: renamed from: g */
    private final C5280x2 f14239g;

    /* JADX INFO: renamed from: h */
    private final CopyOnWriteArraySet<zzahl> f14240h;

    /* JADX INFO: renamed from: i */
    private final zzcy f14241i;

    /* JADX INFO: renamed from: j */
    private final C4908n0 f14242j;

    /* JADX INFO: renamed from: k */
    private final C4502c3 f14243k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private zzafv f14244l;

    /* JADX INFO: renamed from: m */
    @Nullable
    private zzafv f14245m;

    /* JADX INFO: renamed from: n */
    @Nullable
    private AudioTrack f14246n;

    /* JADX INFO: renamed from: o */
    @Nullable
    private Object f14247o;

    /* JADX INFO: renamed from: p */
    @Nullable
    private Surface f14248p;

    /* JADX INFO: renamed from: q */
    private int f14249q;

    /* JADX INFO: renamed from: r */
    private int f14250r;

    /* JADX INFO: renamed from: s */
    private int f14251s;

    /* JADX INFO: renamed from: t */
    @Nullable
    private zzaz f14252t;

    /* JADX INFO: renamed from: u */
    @Nullable
    private zzaz f14253u;

    /* JADX INFO: renamed from: v */
    private int f14254v;

    /* JADX INFO: renamed from: w */
    private zzg f14255w;

    /* JADX INFO: renamed from: x */
    private float f14256x;

    /* JADX INFO: renamed from: y */
    private boolean f14257y;

    /* JADX INFO: renamed from: z */
    private List f14258z;

    protected zzaie(zzaia zzaiaVar) throws Throwable {
        zzaie zzaieVar;
        zzakw zzakwVar = new zzakw(zzaku.f14362a);
        this.f14235c = zzakwVar;
        try {
            Context applicationContext = zzaiaVar.f14217a.getApplicationContext();
            this.f14236d = applicationContext;
            zzcy zzcyVar = zzaiaVar.f14224h;
            this.f14241i = zzcyVar;
            this.f14255w = zzaiaVar.f14226j;
            this.f14249q = 1;
            this.f14257y = false;
            C5317y2 c5317y2 = null;
            SurfaceHolderCallbackC5243w2 surfaceHolderCallbackC5243w2 = new SurfaceHolderCallbackC5243w2(this, c5317y2);
            this.f14238f = surfaceHolderCallbackC5243w2;
            C5280x2 c5280x2 = new C5280x2(c5317y2);
            this.f14239g = c5280x2;
            this.f14240h = new CopyOnWriteArraySet<>();
            Handler handler = new Handler(zzaiaVar.f14225i);
            zzahv[] zzahvVarArrMo7951a = zzaiaVar.f14218b.mo7951a(handler, surfaceHolderCallbackC5243w2, surfaceHolderCallbackC5243w2, surfaceHolderCallbackC5243w2, surfaceHolderCallbackC5243w2);
            this.f14234b = zzahvVarArrMo7951a;
            this.f14256x = 1.0f;
            if (zzamq.f14434a < 21) {
                AudioTrack audioTrack = this.f14246n;
                if (audioTrack != null && audioTrack.getAudioSessionId() != 0) {
                    this.f14246n.release();
                    this.f14246n = null;
                }
                if (this.f14246n == null) {
                    this.f14246n = new AudioTrack(3, FluctInternalLog.MAX_LOG_SIZE, 4, 2, 2, 0, 0);
                }
                this.f14254v = this.f14246n.getAudioSessionId();
            } else {
                this.f14254v = zzadx.m9405c(applicationContext);
            }
            this.f14258z = Collections.emptyList();
            this.f14230A = true;
            zzahh zzahhVar = new zzahh();
            int[] iArr = new int[8];
            iArr[0] = 20;
            iArr[1] = 21;
            iArr[2] = 22;
            iArr[3] = 23;
            try {
                iArr[4] = 24;
                iArr[5] = 25;
                iArr[6] = 26;
                iArr[7] = 27;
                zzahhVar.m9551c(iArr);
                C4909n1 c4909n1 = new C4909n1(zzahvVarArrMo7951a, zzaiaVar.f14220d, zzaiaVar.f14221e, zzaiaVar.f14222f, zzaiaVar.f14223g, zzcyVar, true, zzaiaVar.f14227k, OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS, 15000L, zzaiaVar.f14229m, 500L, false, zzaiaVar.f14219c, zzaiaVar.f14225i, this, zzahhVar.m9553e(), null);
                zzaieVar = this;
                try {
                    zzaieVar.f14237e = c4909n1;
                    c4909n1.m8075z(surfaceHolderCallbackC5243w2);
                    c4909n1.m8047B(surfaceHolderCallbackC5243w2);
                    new C4796k0(zzaiaVar.f14217a, handler, surfaceHolderCallbackC5243w2);
                    zzaieVar.f14242j = new C4908n0(zzaiaVar.f14217a, handler, surfaceHolderCallbackC5243w2);
                    zzamq.m9811H(null, null);
                    C4502c3 c4502c3 = new C4502c3(zzaiaVar.f14217a, handler, surfaceHolderCallbackC5243w2);
                    zzaieVar.f14243k = c4502c3;
                    int i9 = zzaieVar.f14255w.f20299a;
                    c4502c3.m7073b(3);
                    new C4688h3(zzaiaVar.f14217a);
                    new C4725i3(zzaiaVar.f14217a);
                    zzaieVar.f14232C = m9601S(c4502c3);
                    zzy zzyVar = zzy.f21665e;
                    zzaieVar.m9600R(1, 10, Integer.valueOf(zzaieVar.f14254v));
                    zzaieVar.m9600R(2, 10, Integer.valueOf(zzaieVar.f14254v));
                    zzaieVar.m9600R(1, 3, zzaieVar.f14255w);
                    zzaieVar.m9600R(2, 4, Integer.valueOf(zzaieVar.f14249q));
                    zzaieVar.m9600R(2, 5, 0);
                    zzaieVar.m9600R(1, 9, Boolean.valueOf(zzaieVar.f14257y));
                    zzaieVar.m9600R(2, 7, c5280x2);
                    zzaieVar.m9600R(6, 8, c5280x2);
                    zzakwVar.m9679a();
                } catch (Throwable th) {
                    th = th;
                    zzaieVar.f14235c.m9679a();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                zzaieVar = this;
            }
        } catch (Throwable th3) {
            th = th3;
            zzaieVar = this;
        }
    }

    /* JADX INFO: renamed from: C */
    static /* synthetic */ void m9590C(zzaie zzaieVar) {
        zzaieVar.f14241i.mo8959f(zzaieVar.f14257y);
        Iterator<zzahl> it = zzaieVar.f14240h.iterator();
        while (it.hasNext()) {
            it.next().mo8959f(zzaieVar.f14257y);
        }
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m9592J(zzaie zzaieVar) {
        int iM9623j = zzaieVar.m9623j();
        if (iM9623j == 2 || iM9623j == 3) {
            zzaieVar.m9599Q();
            zzaieVar.f14237e.m8070u();
            zzaieVar.m9627o();
            zzaieVar.m9627o();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: M */
    public final void m9595M(@Nullable Object obj) {
        boolean z8;
        ArrayList arrayList = new ArrayList();
        zzahv[] zzahvVarArr = this.f14234b;
        int length = zzahvVarArr.length;
        int i9 = 0;
        while (true) {
            z8 = true;
            if (i9 >= 2) {
                break;
            }
            zzahv zzahvVar = zzahvVarArr[i9];
            if (zzahvVar.mo9372D() == 2) {
                zzahs zzahsVarM8060O = this.f14237e.m8060O(zzahvVar);
                zzahsVarM8060O.m9561b(1);
                zzahsVarM8060O.m9563d(obj);
                zzahsVarM8060O.m9566g();
                arrayList.add(zzahsVarM8060O);
            }
            i9++;
        }
        Object obj2 = this.f14247o;
        if (obj2 == null || obj2 == obj) {
            z8 = false;
        } else {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((zzahs) it.next()).m9569j(2000L);
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused2) {
            }
            z8 = false;
            Object obj3 = this.f14247o;
            Surface surface = this.f14248p;
            if (obj3 == surface) {
                surface.release();
                this.f14248p = null;
            }
        }
        this.f14247o = obj;
        if (z8) {
            this.f14237e.m8058M(false, zzaeg.m9424c(new zzafr(3), PointerIconCompat.TYPE_HELP));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: N */
    public final void m9596N(int i9, int i10) {
        if (i9 == this.f14250r && i10 == this.f14251s) {
            return;
        }
        this.f14250r = i9;
        this.f14251s = i10;
        this.f14241i.mo9556h(i9, i10);
        Iterator<zzahl> it = this.f14240h.iterator();
        while (it.hasNext()) {
            it.next().mo9556h(i9, i10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: O */
    public final void m9597O() {
        m9600R(1, 2, Float.valueOf(this.f14256x * this.f14242j.m8030a()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: P */
    public final void m9598P(boolean z8, int i9, int i10) {
        boolean z9 = z8 && i9 != -1;
        this.f14237e.m8056K(z9, (!z9 || i9 == 1) ? 0 : 1, i10);
    }

    /* JADX INFO: renamed from: Q */
    private final void m9599Q() {
        this.f14235c.m9682d();
        if (Thread.currentThread() != this.f14237e.m8074y().getThread()) {
            String strM9831a0 = zzamq.m9831a0("Player is accessed on the wrong thread.\nCurrent thread: '%s'\nExpected thread: '%s'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread", Thread.currentThread().getName(), this.f14237e.m8074y().getThread().getName());
            if (this.f14230A) {
                throw new IllegalStateException(strM9831a0);
            }
            zzaln.m9703a("SimpleExoPlayer", strM9831a0, this.f14231B ? null : new IllegalStateException());
            this.f14231B = true;
        }
    }

    /* JADX INFO: renamed from: R */
    private final void m9600R(int i9, int i10, @Nullable Object obj) {
        zzahv[] zzahvVarArr = this.f14234b;
        int length = zzahvVarArr.length;
        for (int i11 = 0; i11 < 2; i11++) {
            zzahv zzahvVar = zzahvVarArr[i11];
            if (zzahvVar.mo9372D() == i9) {
                zzahs zzahsVarM8060O = this.f14237e.m8060O(zzahvVar);
                zzahsVarM8060O.m9561b(i10);
                zzahsVarM8060O.m9563d(obj);
                zzahsVarM8060O.m9566g();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: S */
    public static zzaee m9601S(C4502c3 c4502c3) {
        return new zzaee(0, c4502c3.m7074c(), c4502c3.m7075d());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: T */
    public static int m9602T(boolean z8, int i9) {
        return (!z8 || i9 == 1) ? 1 : 2;
    }

    /* JADX INFO: renamed from: u */
    static /* synthetic */ void m9616u(zzaie zzaieVar, SurfaceTexture surfaceTexture) {
        Surface surface = new Surface(surfaceTexture);
        zzaieVar.m9595M(surface);
        zzaieVar.f14248p = surface;
    }

    /* JADX INFO: renamed from: f */
    public final void m9619f(float f9) {
        m9599Q();
        float fM9839e0 = zzamq.m9839e0(f9, 0.0f, 1.0f);
        if (this.f14256x == fM9839e0) {
            return;
        }
        this.f14256x = fM9839e0;
        m9597O();
        this.f14241i.mo9558t(fM9839e0);
        Iterator<zzahl> it = this.f14240h.iterator();
        while (it.hasNext()) {
            it.next().mo9558t(fM9839e0);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m9620g(zzda zzdaVar) {
        this.f14241i.m12110H(zzdaVar);
    }

    /* JADX INFO: renamed from: h0 */
    public final void m9621h0(@Nullable Surface surface) {
        m9599Q();
        m9595M(surface);
        int i9 = surface == null ? 0 : -1;
        m9596N(i9, i9);
    }

    /* JADX INFO: renamed from: i */
    public final void m9622i(zzda zzdaVar) {
        this.f14241i.m12113O(zzdaVar);
    }

    /* JADX INFO: renamed from: j */
    public final int m9623j() {
        m9599Q();
        return this.f14237e.m8048C();
    }

    /* JADX INFO: renamed from: k */
    public final void m9624k() {
        m9599Q();
        boolean zM9627o = m9627o();
        int iM8031b = this.f14242j.m8031b(zM9627o, 2);
        m9598P(zM9627o, iM8031b, m9602T(zM9627o, iM8031b));
        this.f14237e.m8050E();
    }

    /* JADX INFO: renamed from: l */
    public final void m9625l(zzhh zzhhVar) {
        m9599Q();
        this.f14237e.m8055J(Collections.singletonList(zzhhVar), true);
    }

    /* JADX INFO: renamed from: m */
    public final void m9626m(boolean z8) {
        m9599Q();
        int iM8031b = this.f14242j.m8031b(z8, m9623j());
        m9598P(z8, iM8031b, m9602T(z8, iM8031b));
    }

    /* JADX INFO: renamed from: o */
    public final boolean m9627o() {
        m9599Q();
        return this.f14237e.m8057L();
    }

    /* JADX INFO: renamed from: p */
    public final void m9628p() {
        AudioTrack audioTrack;
        m9599Q();
        if (zzamq.f14434a < 21 && (audioTrack = this.f14246n) != null) {
            audioTrack.release();
            this.f14246n = null;
        }
        this.f14243k.m7076e();
        this.f14242j.m8032c();
        this.f14237e.m8059N();
        this.f14241i.m12115Q();
        Surface surface = this.f14248p;
        if (surface != null) {
            surface.release();
            this.f14248p = null;
        }
        this.f14258z = Collections.emptyList();
    }

    /* JADX INFO: renamed from: q */
    public final int m9629q() {
        m9599Q();
        this.f14237e.m8064f();
        return 2;
    }

    /* JADX INFO: renamed from: r */
    public final long m9630r() {
        m9599Q();
        return this.f14237e.m8061P();
    }

    /* JADX INFO: renamed from: s */
    public final long m9631s() {
        m9599Q();
        return this.f14237e.m8062Q();
    }

    @Deprecated
    /* JADX INFO: renamed from: t */
    public final void m9632t(boolean z8) {
        this.f14230A = false;
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: A */
    public final int mo8046A() {
        m9599Q();
        return this.f14237e.mo8046A();
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: D */
    public final long mo8049D() {
        m9599Q();
        return this.f14237e.mo8049D();
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: F */
    public final long mo8051F() {
        m9599Q();
        return this.f14237e.mo8051F();
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: G */
    public final int mo8052G() {
        m9599Q();
        return this.f14237e.mo8052G();
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: H */
    public final void mo8053H(int i9, long j9) {
        m9599Q();
        this.f14241i.m12117S();
        this.f14237e.mo8053H(i9, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    @Deprecated
    /* JADX INFO: renamed from: I */
    public final void mo8054I(boolean z8) {
        m9599Q();
        this.f14242j.m8031b(m9627o(), 1);
        this.f14237e.m8058M(false, null);
        this.f14258z = Collections.emptyList();
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: d */
    public final int mo8063d() {
        m9599Q();
        return this.f14237e.mo8063d();
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: h */
    public final boolean mo8066h() {
        m9599Q();
        return this.f14237e.mo8066h();
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: n */
    public final zzaiq mo8069n() {
        m9599Q();
        return this.f14237e.mo8069n();
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: v */
    public final int mo8071v() {
        m9599Q();
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: w */
    public final boolean mo8072w() {
        m9599Q();
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: x */
    public final long mo8073x() {
        m9599Q();
        return this.f14237e.mo8073x();
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    public final int zzC() {
        m9599Q();
        return this.f14237e.zzC();
    }
}
