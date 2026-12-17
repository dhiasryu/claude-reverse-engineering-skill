package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.opengl.GLES20;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import com.tracket.processing.encoder.EncoderException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k47 implements ok0 {
    public boolean A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;
    public Object G;

    @Override // defpackage.ok0
    public final void a(os1 os1Var) {
        ((mm4) this.G).N.post(new lne(this, os1Var, false, (byte) 7));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    public final Object b(long j, boolean z, gx1 gx1Var) {
        wbc wbcVar;
        long j2;
        boolean z2;
        zbc zbcVar = (zbc) this.B;
        qc4 qc4Var = (qc4) this.D;
        boolean z3 = this.A;
        if (gx1Var instanceof wbc) {
            wbcVar = (wbc) gx1Var;
            int i = wbcVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                wbcVar.F = i - Integer.MIN_VALUE;
            } else {
                wbcVar = new wbc(this, gx1Var);
            }
        } else {
            wbcVar = new wbc(this, gx1Var);
        }
        wbc wbcVar2 = wbcVar;
        Object obj = wbcVar2.D;
        int i2 = wbcVar2.F;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            if (zbcVar.a.b != null) {
                if (z3) {
                    GLES20.glFinish();
                }
                qc4Var.i(1000 * j);
            }
            qc4Var.j();
            ((yj8) this.E).A++;
            s27 s27Var = (s27) this.F;
            wbcVar2.A = j;
            wbcVar2.B = z;
            wbcVar2.F = 1;
            if (zbcVar.i(j, s27Var, z, wbcVar2) != coroutineSingletons) {
                j2 = j;
                z2 = z;
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z2 = wbcVar2.B;
        j2 = wbcVar2.A;
        p35.m(obj);
        if (z3) {
            wbcVar2.A = j2;
            wbcVar2.B = z2;
            wbcVar2.F = 2;
            if (mi2.h(8L, wbcVar2) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }

    public final void c() throws EncoderException.EncoderUnknown {
        MediaCodec mediaCodec = (MediaCodec) this.G;
        if (mediaCodec != null) {
            try {
                mediaCodec.signalEndOfInputStream();
            } catch (IllegalStateException e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                String message = e.getMessage();
                if (message == null) {
                    message = "Unknown error";
                }
                throw new EncoderException.EncoderUnknown(message, e);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object d(long j, long j2, gx1 gx1Var) {
        xbc xbcVar;
        long j3;
        long j4;
        if (gx1Var instanceof xbc) {
            xbcVar = (xbc) gx1Var;
            int i = xbcVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                xbcVar.G = i - Integer.MIN_VALUE;
            } else {
                xbcVar = new xbc(this, gx1Var);
            }
        } else {
            xbcVar = new xbc(this, gx1Var);
        }
        Object objH = xbcVar.E;
        int i2 = xbcVar.G;
        Object obj = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objH);
            s27 s27Var = (s27) this.F;
            xbcVar.A = j;
            xbcVar.B = j2;
            xbcVar.G = 1;
            objH = hge.h(s27Var.G, new f94(s27Var, j, j2, null), xbcVar);
            if (objH != obj) {
                j3 = j;
                j4 = j2;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Object obj2 = xbcVar.D;
            p35.m(objH);
            return obj2;
        }
        j4 = xbcVar.B;
        j3 = xbcVar.A;
        p35.m(objH);
        boolean z = ((e9c) objH).e;
        xbcVar.D = objH;
        xbcVar.A = j3;
        xbcVar.B = j4;
        xbcVar.G = 2;
        return b(j3, z, xbcVar) == obj ? obj : objH;
    }

    public final void e(os1 os1Var) {
        ruc rucVar = (ruc) ((mm4) this.G).K.get((qu) this.D);
        if (rucVar != null) {
            rucVar.n(os1Var);
        }
    }

    public final synchronized boolean f(Context context) {
        if (!nwf.a(context)) {
            return false;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            this.F = new uke((Object) new gwf(context), (byte) 13);
        } catch (NullPointerException e) {
            wxe.a("Error connecting LMD Overlay service");
            coh.B.h.d("LastMileDeliveryOverlay.bindLastMileDeliveryService", e);
        }
        if (((uke) this.F) == null) {
            this.A = false;
            return false;
        }
        if (((uke) this.G) == null) {
            this.G = new uke((Object) this, (byte) 22);
        }
        this.A = true;
        return true;
    }

    public final void g(ode odeVar, wvf wvfVar) {
        String str = wvfVar.b;
        this.E = odeVar;
        if (!this.A && !f(odeVar.getContext())) {
            h("LMDOverlay not bound", "on_play_store_bind");
            return;
        }
        if (((Boolean) kmd.e.c.a(lud.fd)).booleanValue()) {
            this.D = str;
        }
        uke ukeVar = (uke) this.G;
        if (ukeVar == null) {
            ukeVar = new uke((Object) this, (byte) 22);
            this.G = ukeVar;
        }
        uke ukeVar2 = (uke) this.F;
        if (ukeVar2 != null) {
            gwf gwfVar = (gwf) ukeVar2.B;
            wh6 wh6Var = gwfVar.a;
            if (wh6Var == null) {
                gwf.c.e("error: %s", "Play Store not found.");
            } else if (gwf.c(ukeVar, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken.", Arrays.asList(null, str))) {
                wh6Var.j(new tie((Object) wh6Var, (Object) new kt1((Object) gwfVar, (Object) wvfVar, (Object) ukeVar, (byte) 28), (byte) 25));
            }
        }
    }

    public final void h(String str, String str2) {
        wxe.a(str);
        if (((ode) this.E) != null) {
            HashMap map = new HashMap();
            map.put("message", str);
            map.put("action", str2);
            i("onError", map);
        }
    }

    public final void i(String str, HashMap map) {
        c.f.execute(new khg((Object) this, (Object) str, (Object) map, (byte) 23));
    }

    public final yvf j() {
        String str;
        String str2 = null;
        if (!((Boolean) kmd.e.c.a(lud.fd)).booleanValue() || TextUtils.isEmpty((String) this.D)) {
            String str3 = (String) this.B;
            if (str3 != null) {
                str = null;
                str2 = str3;
            } else {
                h("Missing session token and/or appId", "onLMDupdate");
                str = null;
            }
        } else {
            str = (String) this.D;
        }
        return new yvf(str2, str);
    }
}
