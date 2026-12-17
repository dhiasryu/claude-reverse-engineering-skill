package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import com.google.android.gms.internal.ads.c;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.net.SocketException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bce extends gbe implements TextureView.SurfaceTextureListener, obe {
    public final zde D;
    public final sbe E;
    public final rbe F;
    public final lye G;
    public nbe H;
    public Surface I;
    public gde J;
    public String K;
    public String[] L;
    public boolean M;
    public int N;
    public qbe O;
    public final boolean P;
    public boolean Q;
    public boolean R;
    public int S;
    public int T;
    public float U;

    public bce(Context context, sbe sbeVar, zde zdeVar, boolean z, rbe rbeVar, lye lyeVar) {
        super(context);
        this.N = 1;
        this.D = zdeVar;
        this.E = sbeVar;
        this.P = z;
        this.F = rbeVar;
        sbeVar.a(this);
        this.G = lyeVar;
    }

    public static String J(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(str.length() + 1 + length + 1 + String.valueOf(message).length());
        ok2.w(sb, str, "/", canonicalName, ":");
        sb.append(message);
        return sb.toString();
    }

    @Override // defpackage.gbe
    public final void A(String str, String[] strArr, Integer num) {
        if (str == null) {
            return;
        }
        if (strArr == null) {
            this.L = new String[]{str};
        } else {
            this.L = (String[]) Arrays.copyOf(strArr, strArr.length);
        }
        String str2 = this.K;
        boolean z = false;
        if (this.F.k && str2 != null && !str.equals(str2) && this.N == 4) {
            z = true;
        }
        this.K = str;
        F(z, num);
    }

    @Override // defpackage.gbe
    public final void B(int i) {
        gde gdeVar = this.J;
        if (gdeVar != null) {
            xce xceVar = gdeVar.B;
            synchronized (xceVar) {
                xceVar.b = ((long) i) * 1000;
            }
        }
    }

    @Override // defpackage.gbe
    public final void C(int i) {
        gde gdeVar = this.J;
        if (gdeVar != null) {
            xce xceVar = gdeVar.B;
            synchronized (xceVar) {
                xceVar.c = ((long) i) * 1000;
            }
        }
    }

    public final boolean D() {
        gde gdeVar = this.J;
        return (gdeVar == null || gdeVar.H == null || this.M) ? false : true;
    }

    public final boolean E() {
        return D() && this.N != 1;
    }

    public final void F(boolean z, Integer num) {
        qce qceVar;
        gde gdeVar = this.J;
        if (gdeVar != null && !z) {
            gdeVar.R = num;
            return;
        }
        if (this.K == null || this.I == null) {
            return;
        }
        if (z) {
            if (!D()) {
                int i = wxe.b;
                wxe.i("No valid ExoPlayerAdapter exists when switch source.");
                return;
            } else {
                cbh cbhVar = gdeVar.H;
                cbhVar.E.b();
                cbhVar.D.A0();
                G();
            }
        }
        if (this.K.startsWith("cache:")) {
            zde zdeVar = this.D;
            String str = this.K;
            jee jeeVar = zdeVar.A;
            synchronized (jeeVar) {
                HashMap map = jeeVar.z0;
                qceVar = map == null ? null : (qce) map.get(str);
            }
            if (qceVar instanceof uce) {
                uce uceVar = (uce) qceVar;
                synchronized (uceVar) {
                    uceVar.H = true;
                    uceVar.notify();
                }
                gde gdeVar2 = uceVar.E;
                gdeVar2.K = null;
                uceVar.E = null;
                this.J = gdeVar2;
                gdeVar2.R = num;
                if (gdeVar2.H == null) {
                    int i2 = wxe.b;
                    wxe.i("Precached video player has been released.");
                    return;
                }
            } else {
                if (!(qceVar instanceof tce)) {
                    String strValueOf = String.valueOf(this.K);
                    int i3 = wxe.b;
                    wxe.i("Stream cache miss: ".concat(strValueOf));
                    return;
                }
                tce tceVar = (tce) qceVar;
                zde zdeVar2 = this.D;
                coh.B.c.E(zdeVar2.getContext(), zdeVar2.A.F.A);
                synchronized (tceVar.L) {
                    ByteBuffer byteBuffer = tceVar.J;
                    if (byteBuffer != null && !tceVar.K) {
                        byteBuffer.flip();
                        tceVar.K = true;
                    }
                    tceVar.G = true;
                }
                ByteBuffer byteBuffer2 = tceVar.J;
                boolean z2 = tceVar.O;
                String str2 = tceVar.E;
                if (str2 == null) {
                    int i4 = wxe.b;
                    wxe.i("Stream cache URL is null.");
                    return;
                }
                rbe rbeVar = this.F;
                zde zdeVar3 = this.D;
                gde gdeVar3 = new gde(zdeVar3.getContext(), rbeVar, zdeVar3, num);
                int i5 = wxe.b;
                wxe.h("ExoPlayerAdapter initialized.");
                this.J = gdeVar3;
                gdeVar3.u(new Uri[]{Uri.parse(str2)}, byteBuffer2, z2);
            }
        } else {
            rbe rbeVar2 = this.F;
            zde zdeVar4 = this.D;
            gde gdeVar4 = new gde(zdeVar4.getContext(), rbeVar2, zdeVar4, num);
            int i6 = wxe.b;
            wxe.h("ExoPlayerAdapter initialized.");
            this.J = gdeVar4;
            zde zdeVar5 = this.D;
            coh.B.c.E(zdeVar5.getContext(), zdeVar5.A.F.A);
            Uri[] uriArr = new Uri[this.L.length];
            int i7 = 0;
            while (true) {
                String[] strArr = this.L;
                if (i7 >= strArr.length) {
                    break;
                }
                uriArr[i7] = Uri.parse(strArr[i7]);
                i7++;
            }
            gde gdeVar5 = this.J;
            gdeVar5.getClass();
            gdeVar5.u(uriArr, ByteBuffer.allocate(0), false);
        }
        this.J.K = this;
        H(this.I);
        cbh cbhVar2 = this.J.H;
        if (cbhVar2 != null) {
            int iN = cbhVar2.N();
            this.N = iN;
            if (iN == 3) {
                I();
            }
        }
    }

    public final void G() {
        if (this.J != null) {
            H(null);
            gde gdeVar = this.J;
            if (gdeVar != null) {
                gdeVar.K = null;
                cbh cbhVar = gdeVar.H;
                if (cbhVar != null) {
                    cbhVar.E.b();
                    cbhVar.D.k0(gdeVar);
                    cbh cbhVar2 = gdeVar.H;
                    cbhVar2.E.b();
                    cbhVar2.D.l0();
                    gdeVar.H = null;
                    gde.W.decrementAndGet();
                }
                this.J = null;
            }
            this.N = 1;
            this.M = false;
            this.Q = false;
            this.R = false;
        }
    }

    public final void H(Surface surface) {
        if (surface != null && !surface.isValid()) {
            int i = wxe.b;
            wxe.d("Trying to set an invalid surface to player adapter.");
            return;
        }
        gde gdeVar = this.J;
        if (gdeVar == null) {
            int i2 = wxe.b;
            wxe.i("Trying to set surface before player is initialized.");
            return;
        }
        if (surface != null) {
            try {
                if (!surface.isValid()) {
                    int i3 = wxe.b;
                    wxe.d("Skipping setVideoSurface on invalid surface.");
                    return;
                }
            } catch (IOException e) {
                int i4 = wxe.b;
                wxe.j("", e);
                return;
            }
        }
        cbh cbhVar = gdeVar.H;
        if (cbhVar != null) {
            cbhVar.E.b();
            n3h n3hVar = cbhVar.D;
            n3hVar.x0();
            n3hVar.v0(surface);
            int i5 = surface == null ? 0 : -1;
            n3hVar.w0(i5, i5);
        }
    }

    public final void I() {
        if (this.Q) {
            return;
        }
        this.Q = true;
        plh.l.post(new ube(this, (byte) 0));
        y();
        sbe sbeVar = this.E;
        if (sbeVar.i && !sbeVar.j) {
            dod.d(sbeVar.e, sbeVar.d, "vfr2");
            sbeVar.j = true;
        }
        if (this.R) {
            i();
        }
    }

    @Override // defpackage.obe
    public final void T(int i) {
        gde gdeVar;
        if (this.N != i) {
            this.N = i;
            if (i == 3) {
                I();
                return;
            }
            if (i == 4) {
                if (this.F.a && (gdeVar = this.J) != null) {
                    gdeVar.s(false);
                }
                this.E.m = false;
                tbe tbeVar = this.B;
                tbeVar.d = false;
                tbeVar.a();
                plh.l.post(new ube(this, (byte) 2));
            }
        }
    }

    @Override // defpackage.gbe
    public final void a(int i) {
        gde gdeVar = this.J;
        if (gdeVar != null) {
            xce xceVar = gdeVar.B;
            synchronized (xceVar) {
                xceVar.d = ((long) i) * 1000;
            }
        }
    }

    @Override // defpackage.obe
    public final void b(int i, int i2) {
        this.S = i;
        this.T = i2;
        float f = i2 > 0 ? i / i2 : 1.0f;
        if (this.U != f) {
            this.U = f;
            requestLayout();
        }
    }

    @Override // defpackage.gbe
    public final void c(int i) {
        gde gdeVar = this.J;
        if (gdeVar != null) {
            xce xceVar = gdeVar.B;
            synchronized (xceVar) {
                xceVar.e = ((long) i) * 1000;
            }
        }
    }

    @Override // defpackage.gbe
    public final void d(int i) {
        gde gdeVar = this.J;
        if (gdeVar != null) {
            Iterator it2 = gdeVar.U.iterator();
            while (it2.hasNext()) {
                wce wceVar = (wce) ((WeakReference) it2.next()).get();
                if (wceVar != null) {
                    wceVar.S = i;
                    for (Socket socket : wceVar.T) {
                        if (!socket.isClosed()) {
                            try {
                                socket.setReceiveBufferSize(wceVar.S);
                            } catch (SocketException e) {
                                int i2 = wxe.b;
                                wxe.j("Failed to update receive buffer size.", e);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.gbe
    public final String e() {
        return "ExoPlayer/2".concat(true != this.P ? "" : " spherical");
    }

    @Override // defpackage.gbe
    public final void f(nbe nbeVar) {
        this.H = nbeVar;
    }

    @Override // defpackage.gbe
    public final void g(String str) {
        if (str != null) {
            A(str, null, null);
        }
    }

    @Override // defpackage.gbe
    public final void h() {
        if (D()) {
            cbh cbhVar = this.J.H;
            cbhVar.E.b();
            cbhVar.D.A0();
            G();
        }
        sbe sbeVar = this.E;
        sbeVar.m = false;
        tbe tbeVar = this.B;
        tbeVar.d = false;
        tbeVar.a();
        sbeVar.b();
    }

    @Override // defpackage.gbe
    public final void i() {
        gde gdeVar;
        if (!E()) {
            this.R = true;
            return;
        }
        if (this.F.a && (gdeVar = this.J) != null) {
            gdeVar.s(true);
        }
        cbh cbhVar = this.J.H;
        cbhVar.E.b();
        cbhVar.D.z0(true);
        this.E.d();
        tbe tbeVar = this.B;
        tbeVar.d = true;
        tbeVar.a();
        this.A.c = true;
        plh.l.post(new ube(this, (byte) 3));
    }

    @Override // defpackage.obe
    public final void j() {
        plh.l.post(new ube(this, (byte) 1));
    }

    @Override // defpackage.obe
    public final void k(long j, boolean z) {
        if (this.D != null) {
            c.f.execute(new ace(this, z, j, (byte) 0));
        }
    }

    @Override // defpackage.obe
    public final void l(String str, Exception exc) {
        gde gdeVar;
        String strJ = J(str, exc);
        String strConcat = "ExoPlayerAdapter error: ".concat(strJ);
        int i = wxe.b;
        wxe.i(strConcat);
        this.M = true;
        if (this.F.a && (gdeVar = this.J) != null) {
            gdeVar.s(false);
        }
        plh.l.post(new lne((Object) this, (Object) strJ, (byte) 25));
        coh.B.h.e("AdExoPlayerView.onError", exc);
    }

    @Override // defpackage.obe
    public final void m(IOException iOException) {
        String strJ = J("onLoadException", iOException);
        String strConcat = "ExoPlayerAdapter exception: ".concat(strJ);
        int i = wxe.b;
        wxe.i(strConcat);
        coh.B.h.e("AdExoPlayerView.onException", iOException);
        plh.l.post(new z2g(this, strJ, (byte) 24));
    }

    @Override // defpackage.gbe
    public final void n() {
        gde gdeVar;
        if (E()) {
            if (this.F.a && (gdeVar = this.J) != null) {
                gdeVar.s(false);
            }
            cbh cbhVar = this.J.H;
            cbhVar.E.b();
            cbhVar.D.z0(false);
            this.E.m = false;
            tbe tbeVar = this.B;
            tbeVar.d = false;
            tbeVar.a();
            plh.l.post(new ube(this, (byte) 4));
        }
    }

    @Override // defpackage.gbe
    public final int o() {
        if (E()) {
            return (int) this.J.H.j0();
        }
        return 0;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setSurfaceTextureListener(this);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f = this.U;
        if (f != 0.0f && this.O == null) {
            float f2 = measuredWidth;
            float f3 = f2 / measuredHeight;
            if (f > f3) {
                measuredHeight = (int) (f2 / f);
            }
            if (f < f3) {
                measuredWidth = (int) (measuredHeight * f);
            }
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
        qbe qbeVar = this.O;
        if (qbeVar != null) {
            qbeVar.a(measuredWidth, measuredHeight);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        gde gdeVar;
        float f;
        int i3;
        SurfaceTexture surfaceTexture2;
        lye lyeVar;
        if (this.P) {
            if (((Boolean) kmd.e.c.a(lud.cf)).booleanValue() && (lyeVar = this.G) != null) {
                nj9 nj9VarA = lyeVar.a();
                nj9VarA.u("action", "svp_aepv");
                nj9VarA.v();
            }
            qbe qbeVar = new qbe(getContext());
            this.O = qbeVar;
            qbeVar.N = i;
            qbeVar.M = i2;
            qbeVar.P = surfaceTexture;
            qbeVar.start();
            if (qbeVar.P == null) {
                surfaceTexture2 = null;
            } else {
                try {
                    qbeVar.U.await();
                } catch (InterruptedException unused) {
                }
                surfaceTexture2 = qbeVar.O;
            }
            if (surfaceTexture2 != null) {
                surfaceTexture = surfaceTexture2;
            } else {
                this.O.b();
                this.O = null;
            }
        }
        Surface surface = new Surface(surfaceTexture);
        this.I = surface;
        if (this.J == null) {
            F(false, null);
        } else {
            H(surface);
            if (!this.F.a && (gdeVar = this.J) != null) {
                gdeVar.s(true);
            }
        }
        int i4 = this.S;
        if (i4 == 0 || (i3 = this.T) == 0) {
            f = i2 > 0 ? i / i2 : 1.0f;
            if (this.U != f) {
                this.U = f;
                requestLayout();
            }
        } else {
            f = i3 > 0 ? i4 / i3 : 1.0f;
            if (this.U != f) {
                this.U = f;
                requestLayout();
            }
        }
        plh.l.post(new ube(this, (byte) 5));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        n();
        qbe qbeVar = this.O;
        if (qbeVar != null) {
            qbeVar.b();
            this.O = null;
        }
        gde gdeVar = this.J;
        if (gdeVar != null) {
            if (gdeVar != null) {
                gdeVar.s(false);
            }
            Surface surface = this.I;
            if (surface != null) {
                surface.release();
            }
            this.I = null;
            H(null);
        }
        plh.l.post(new ube(this, (byte) 6));
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        qbe qbeVar = this.O;
        if (qbeVar != null) {
            qbeVar.a(i, i2);
        }
        plh.l.post(new ebe(this, i, i2, (byte) 1));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.E.c(this);
        this.A.b(surfaceTexture, this.H);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46);
        sb.append("AdExoPlayerView3 window visibility changed to ");
        sb.append(i);
        wxe.a(sb.toString());
        plh.l.post(new iz0((Object) this, i, (byte) 6));
        super.onWindowVisibilityChanged(i);
    }

    @Override // defpackage.gbe
    public final int p() {
        if (E()) {
            return (int) this.J.H.k0();
        }
        return 0;
    }

    @Override // defpackage.gbe
    public final void q(int i) {
        if (E()) {
            cbh cbhVar = this.J.H;
            cbhVar.I(cbhVar.c0(), i);
        }
    }

    @Override // defpackage.gbe
    public final void r(float f, float f2) {
        qbe qbeVar = this.O;
        if (qbeVar != null) {
            qbeVar.c(f, f2);
        }
    }

    @Override // defpackage.gbe
    public final int s() {
        return this.S;
    }

    @Override // defpackage.gbe
    public final int t() {
        return this.T;
    }

    @Override // defpackage.gbe
    public final long u() {
        gde gdeVar = this.J;
        if (gdeVar == null) {
            return -1L;
        }
        if (gdeVar.T == null || !gdeVar.T.Q) {
            return gdeVar.L;
        }
        return 0L;
    }

    @Override // defpackage.gbe
    public final long v() {
        gde gdeVar = this.J;
        if (gdeVar != null) {
            return gdeVar.q();
        }
        return -1L;
    }

    @Override // defpackage.gbe
    public final long w() {
        gde gdeVar = this.J;
        if (gdeVar != null) {
            return gdeVar.r();
        }
        return -1L;
    }

    @Override // defpackage.gbe
    public final int x() {
        gde gdeVar = this.J;
        if (gdeVar != null) {
            return gdeVar.M;
        }
        return -1;
    }

    @Override // defpackage.gbe
    public final void y() {
        plh.l.post(new ube(this, (byte) 7));
    }

    @Override // defpackage.gbe
    public final Integer z() {
        gde gdeVar = this.J;
        if (gdeVar != null) {
            return gdeVar.R;
        }
        return null;
    }
}
