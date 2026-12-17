package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Binder;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.MotionEvent;
import android.view.Surface;
import androidx.compose.foundation.text.HandleState;
import androidx.compose.foundation.text.selection.CrossStatus;
import androidx.compose.ui.input.pointer.PointerClassification;
import com.google.android.gms.internal.ads.zzenh;
import com.google.firebase.encoders.EncodingException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class bsh implements da6, y2g {
    public static final bsh F;
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public Object E;

    static {
        Object obj = null;
        F = new bsh(true, obj, obj, (byte) 0);
    }

    public bsh(byte b) {
        this.A = b;
        switch (b) {
            case 12:
                this.E = kld.b;
                break;
            case 16:
                this.D = new Object();
                break;
            default:
                this.D = new Object();
                this.E = null;
                this.B = false;
                break;
        }
    }

    public static bsh k(swf swfVar) {
        return new bsh(new d4e(swfVar, (byte) 14));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static bsh r(String str) {
        return new bsh(false, str, null, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static bsh v(String str, Exception exc) {
        return new bsh(false, str, exc, 0 == true ? 1 : 0);
    }

    public final boolean A() {
        synchronized (this.D) {
            sqd sqdVar = (sqd) this.E;
            if (sqdVar == null) {
                return false;
            }
            return sqdVar.E.get();
        }
    }

    public final List B(CharSequence charSequence) {
        charSequence.getClass();
        Iterator itD = ((ixf) this.E).d(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            hxf hxfVar = (hxf) itD;
            if (!hxfVar.hasNext()) {
                return Collections.unmodifiableList(arrayList);
            }
            arrayList.add((String) hxfVar.next());
        }
    }

    public final boolean a(long j) {
        Object obj;
        ArrayList arrayList = (ArrayList) ((j91) this.E).A;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            if (fx7.a(((ix7) obj).a, j)) {
                break;
            }
            i++;
        }
        ix7 ix7Var = (ix7) obj;
        return (ix7Var != null ? ix7Var.h : false) || c() == PointerClassification.F;
    }

    @Override // defpackage.da6
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final t20 e(gne gneVar) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        ha6 v20Var;
        int i;
        String str = ((ia6) gneVar.A).a;
        t20 t20Var = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                if (!this.B || Build.VERSION.SDK_INT < 36) {
                    v20Var = new v20(mediaCodecCreateByCodecName, (HandlerThread) ((s20) this.E).get());
                    i = 0;
                } else {
                    v20Var = new o35((Object) mediaCodecCreateByCodecName, (byte) 15);
                    i = 4;
                }
                t20 t20Var2 = new t20(mediaCodecCreateByCodecName, (HandlerThread) ((s20) this.D).get(), v20Var, (c46) gneVar.G);
                try {
                    Trace.endSection();
                    Surface surface = (Surface) gneVar.E;
                    if (surface == null && ((ia6) gneVar.A).i && Build.VERSION.SDK_INT >= 35) {
                        i |= 8;
                    }
                    t20Var2.K((MediaFormat) gneVar.B, surface, (MediaCrypto) gneVar.F, i);
                    return t20Var2;
                } catch (Exception e) {
                    e = e;
                    t20Var = t20Var2;
                    if (t20Var != null) {
                        t20Var.release();
                    } else if (mediaCodecCreateByCodecName != null) {
                        mediaCodecCreateByCodecName.release();
                    }
                    throw e;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
            mediaCodecCreateByCodecName = null;
        }
    }

    public final PointerClassification c() {
        int i;
        j91 j91Var = (j91) this.E;
        PointerClassification pointerClassification = (PointerClassification) j91Var.D;
        PointerClassification pointerClassification2 = PointerClassification.A;
        if (pointerClassification != pointerClassification2) {
            return pointerClassification;
        }
        MotionEvent motionEvent = (MotionEvent) j91Var.B;
        if (motionEvent != null && (i = Build.VERSION.SDK_INT) >= 29) {
            int classification = motionEvent.getClassification();
            if (classification == 1) {
                return PointerClassification.B;
            }
            if (classification == 2) {
                return PointerClassification.D;
            }
            if (classification != 3) {
                if (classification == 5 && i >= 34) {
                    return PointerClassification.E;
                }
            } else if (i >= 34) {
                return PointerClassification.F;
            }
        }
        return pointerClassification2;
    }

    public final CrossStatus d() {
        vc2 vc2Var = (vc2) this.E;
        int i = vc2Var.B;
        int i2 = vc2Var.D;
        if (i < i2) {
            return CrossStatus.B;
        }
        return i > i2 ? CrossStatus.A : CrossStatus.D;
    }

    public final void f() {
        if (this.B) {
            ((o3b) this.E).n((r5b) this.D);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(gx1 gx1Var) {
        xd xdVar;
        if (gx1Var instanceof xd) {
            xdVar = (xd) gx1Var;
            int i = xdVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                xdVar.D = i - Integer.MIN_VALUE;
            } else {
                xdVar = new xd(this, gx1Var);
            }
        } else {
            xdVar = new xd(this, gx1Var);
        }
        Object obj = xdVar.A;
        int i2 = xdVar.D;
        byte b = 0;
        ex1 ex1Var = null;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(obj);
            if (!this.B) {
                return y2cVar;
            }
            lu6 lu6Var = lu6.B;
            yd ydVar = new yd(this, ex1Var, b);
            xdVar.D = 1;
            Object objH = hge.h(lu6Var, ydVar, xdVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        this.B = false;
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(gx1 gx1Var) {
        zd zdVar;
        if (gx1Var instanceof zd) {
            zdVar = (zd) gx1Var;
            int i = zdVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                zdVar.D = i - Integer.MIN_VALUE;
            } else {
                zdVar = new zd(this, gx1Var);
            }
        } else {
            zdVar = new zd(this, gx1Var);
        }
        Object obj = zdVar.A;
        int i2 = zdVar.D;
        if (i2 == 0) {
            p35.m(obj);
            zdVar.D = 1;
            Object objG = g(zdVar);
            Object obj2 = CoroutineSingletons.A;
            if (objG == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        ipe.e(zdVar.getContext());
        return y2c.a;
    }

    public final long i(u3b u3bVar, long j, boolean z, ar8 ar8Var) {
        o3b o3bVar = (o3b) this.E;
        long jV = o3bVar.v(u3bVar, j, z, false, ar8Var, false, null);
        if (!r5b.a(jV, (r5b) this.D)) {
            this.B = false;
        }
        o3bVar.r(r5b.c(jV) ? HandleState.D : HandleState.B);
        return jV;
    }

    public String j() {
        return (String) this.D;
    }

    public final void l(Context context) {
        synchronized (this.D) {
            if (!this.B) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext == null) {
                    applicationContext = context;
                }
                Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
                if (application == null) {
                    int i = wxe.b;
                    wxe.i("Can not cast Context to Application");
                    return;
                }
                sqd sqdVar = (sqd) this.E;
                if (sqdVar == null) {
                    sqdVar = new sqd();
                    this.E = sqdVar;
                }
                if (!sqdVar.J) {
                    application.registerActivityLifecycleCallbacks(sqdVar);
                    if (context instanceof Activity) {
                        sqdVar.a((Activity) context);
                    }
                    sqdVar.B = application;
                    sqdVar.K = ((Long) kmd.e.c.a(lud.E1)).longValue();
                    sqdVar.J = true;
                }
                this.B = true;
            }
        }
    }

    public final void m(jgh jghVar) {
        synchronized (this.D) {
            ArrayDeque arrayDeque = (ArrayDeque) this.E;
            if (arrayDeque == null) {
                arrayDeque = new ArrayDeque();
                this.E = arrayDeque;
            }
            arrayDeque.add(jghVar);
        }
    }

    public final /* synthetic */ void n() {
        synchronized (this.E) {
            wrd wrdVar = (wrd) this.D;
            if (wrdVar == null) {
                return;
            }
            wrdVar.p();
            this.D = null;
            Binder.flushPendingCommands();
        }
    }

    public final synchronized void o(int i) {
        if (this.B) {
            return;
        }
        this.B = true;
        y(new uxe(i, a6f.c(i, ((s3f) this.D).a), "undefined", null, null));
    }

    public final void p(mza mzaVar) {
        jgh jghVar;
        synchronized (this.D) {
            if (((ArrayDeque) this.E) == null || this.B) {
                return;
            }
            this.B = true;
            while (true) {
                synchronized (this.D) {
                    jghVar = (jgh) ((ArrayDeque) this.E).poll();
                    if (jghVar == null) {
                        this.B = false;
                        return;
                    }
                }
                jghVar.a(mzaVar);
            }
        }
    }

    public final void q(tqd tqdVar) {
        synchronized (this.D) {
            sqd sqdVar = (sqd) this.E;
            if (sqdVar == null) {
                sqdVar = new sqd();
                this.E = sqdVar;
            }
            synchronized (sqdVar.D) {
                try {
                    sqdVar.G.add(tqdVar);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        bhf bhfVar = (bhf) this.E;
        bhfVar.a(true);
        ehf ehfVar = (ehf) this.D;
        ehfVar.a(bhfVar);
        if (this.B) {
            ehfVar.h();
        }
    }

    public final void t(tqd tqdVar) {
        synchronized (this.D) {
            sqd sqdVar = (sqd) this.E;
            if (sqdVar == null) {
                return;
            }
            synchronized (sqdVar.D) {
                try {
                    sqdVar.G.remove(tqdVar);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final String toString() {
        switch (this.A) {
            case 6:
                return "SingleSelectionLayout(isStartHandle=" + this.B + ", crossed=" + d() + ", info=\n\t" + ((vc2) this.E) + ")";
            default:
                return super.toString();
        }
    }

    public final Activity u() {
        synchronized (this.D) {
            sqd sqdVar = (sqd) this.E;
            if (sqdVar == null) {
                return null;
            }
            return sqdVar.A;
        }
    }

    public final bsh w() {
        return new bsh((ixf) this.E, this.B, twf.E);
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        bhf bhfVar = (bhf) this.E;
        if (bhfVar.zzb()) {
            ehf ehfVar = (ehf) this.D;
            bhfVar.d(th);
            bhfVar.a(false);
            ehfVar.a(bhfVar);
            if (this.B) {
                ehfVar.h();
            }
        }
    }

    public final synchronized void y(uxe uxeVar) {
        ((yae) this.E).c(new zzenh(true == ((Boolean) kmd.e.c.a(lud.D6)).booleanValue() ? 3 : 1, uxeVar));
    }

    public final byte[] z() {
        g8h g8hVar = g8h.N;
        ov3 ov3Var = (ov3) this.D;
        ((yk8) this.E).j = false;
        yk8 yk8Var = (yk8) this.E;
        yk8Var.h = Boolean.FALSE;
        ov3Var.B = new vlh(yk8Var);
        try {
            toh.k();
            fch fchVar = new fch(ov3Var);
            pd8 pd8Var = new pd8((byte) 1);
            g8hVar.p(pd8Var);
            HashMap map = new HashMap(pd8Var.A);
            HashMap map2 = new HashMap(pd8Var.B);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                p9e p9eVar = new p9e(byteArrayOutputStream, map, map2);
                xv6 xv6Var = (xv6) map.get(fch.class);
                if (xv6Var == null) {
                    throw new EncodingException("No encoder for ".concat(String.valueOf(fch.class)));
                }
                xv6Var.a(fchVar, p9eVar);
                return byteArrayOutputStream.toByteArray();
            } catch (IOException unused) {
            }
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }

    public bsh(Context context, byte b) {
        this.A = b;
        switch (b) {
            case 12:
                ExecutorService executorService = kld.b;
                this.E = executorService;
                executorService.execute(new lne((Object) this, (Object) context, (byte) 19));
                break;
            default:
                this.E = new Object();
                break;
        }
    }

    public bsh(ehf ehfVar, bhf bhfVar, boolean z) {
        this.A = (byte) 14;
        this.D = ehfVar;
        this.E = bhfVar;
        this.B = z;
    }

    public bsh(ixf ixfVar, boolean z, twf twfVar) {
        this.A = (byte) 15;
        this.E = ixfVar;
        this.B = z;
        this.D = twfVar;
    }

    public /* synthetic */ bsh(boolean z, Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = z;
        this.D = obj;
        this.E = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public bsh(ov3 ov3Var, int i) {
        this.A = (byte) 17;
        this.E = new yk8();
        this.D = ov3Var;
        toh.k();
        this.B = i;
    }

    public bsh(qjd qjdVar) {
        this.A = (byte) 9;
        this.D = qjdVar.y();
        this.B = qjdVar.z();
        this.E = qjdVar.A();
        qjdVar.B();
    }

    public bsh(a6f a6fVar, s3f s3fVar, yae yaeVar) {
        this.A = (byte) 13;
        this.D = s3fVar;
        this.E = yaeVar;
        this.B = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public bsh(ixf ixfVar) {
        this(ixfVar, false, twf.D);
        this.A = (byte) 15;
    }

    public bsh(ByteBuffer byteBuffer, boolean z) {
        this.A = (byte) 5;
        this.D = byteBuffer;
        this.B = z;
        this.E = new AtomicBoolean(false);
    }

    public bsh(f26 f26Var, j91 j91Var) {
        this.A = (byte) 4;
        this.D = f26Var;
        this.E = j91Var;
    }

    public bsh(vk0 vk0Var) {
        this.A = (byte) 3;
        vk0Var.getClass();
        this.D = vk0Var;
        this.E = new lm((byte) 4);
    }

    public bsh(s20 s20Var, s20 s20Var2) {
        this.A = (byte) 2;
        this.D = s20Var;
        this.E = s20Var2;
        this.B = true;
    }

    public bsh(s27 s27Var, boolean z, zbc zbcVar) {
        this.A = (byte) 8;
        this.D = s27Var;
        this.B = z;
        this.E = zbcVar;
    }

    public bsh(o3b o3bVar) {
        this.A = (byte) 7;
        this.E = o3bVar;
        this.B = true;
    }

    public bsh(av7 av7Var) {
        this.A = (byte) 1;
        av7Var.getClass();
        this.D = av7Var;
        this.E = new tc(null);
    }
}
