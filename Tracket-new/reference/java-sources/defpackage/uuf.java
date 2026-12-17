package defpackage;

import android.content.ClipboardManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.ActionMode;
import android.view.Menu;
import android.view.ViewGroup;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.firebase.perf.metrics.Trace;
import io.ktor.client.engine.okhttp.StreamAdapterIOException;
import io.ktor.client.network.sockets.ConnectTimeoutException;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.SocketTimeoutException;
import java.nio.channels.FileChannel;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uuf implements lb1, e92, vqa, ara, lfa, cz0, nz7, jg8 {
    public static final uuf E = new uuf((Object) new b66(15), (Object) new b66(16), (byte) 1);
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;

    public uuf(ArrayList arrayList) {
        this.A = (byte) 5;
        int size = arrayList.size();
        List listM = arrayList;
        if (size > 1) {
            boolean zC = tw6.c(((tw6) oc1.P(arrayList)).a, ((tw6) oc1.Y(arrayList)).a);
            listM = arrayList;
            if (zC) {
                listM = oc1.M(arrayList);
            }
        }
        this.B = listM;
        float[] fArr = new float[listM.size() + 1];
        int size2 = listM.size();
        int i = 0;
        while (i < size2) {
            int i2 = i + 1;
            float f = fArr[i];
            List list = (List) this.B;
            fArr[i2] = tw6.d(tw6.h(((tw6) list.get(i2 % list.size())).a, ((tw6) ((List) this.B).get(i)).a)) + f;
            i = i2;
        }
        this.D = fArr;
    }

    public static o72 L(ia iaVar, o72 o72Var) {
        if (!(o72Var instanceof o72)) {
            return o72Var;
        }
        List<i72> list = o72Var.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (i72 i72Var : list) {
            float f = i72Var.a;
            float f2 = i72Var.b;
            arrayList.add(new i72(iaVar.c(f, f2), iaVar.d(f, f2)));
        }
        return new o72(arrayList);
    }

    public static k72 M(ia iaVar, k72 k72Var) {
        xj8 xj8Var = new xj8();
        xj8Var.A = Float.POSITIVE_INFINITY;
        xj8 xj8Var2 = new xj8();
        xj8Var2.A = Float.POSITIVE_INFINITY;
        xj8 xj8Var3 = new xj8();
        xj8Var3.A = Float.NEGATIVE_INFINITY;
        xj8 xj8Var4 = new xj8();
        xj8Var4.A = Float.NEGATIVE_INFINITY;
        float f = k72Var.a;
        float f2 = k72Var.b;
        N(xj8Var, xj8Var2, xj8Var3, xj8Var4, iaVar.c(f, f2), iaVar.d(f, f2));
        float f3 = k72Var.c;
        N(xj8Var, xj8Var2, xj8Var3, xj8Var4, iaVar.c(f3, f2), iaVar.d(f3, f2));
        float f4 = k72Var.d;
        N(xj8Var, xj8Var2, xj8Var3, xj8Var4, iaVar.c(f3, f4), iaVar.d(f3, f4));
        float f5 = k72Var.a;
        N(xj8Var, xj8Var2, xj8Var3, xj8Var4, iaVar.c(f5, f4), iaVar.d(f5, f4));
        return new k72(xj8Var.A, xj8Var2.A, xj8Var3.A, xj8Var4.A);
    }

    public static final void N(xj8 xj8Var, xj8 xj8Var2, xj8 xj8Var3, xj8 xj8Var4, float f, float f2) {
        xj8Var.A = Math.min(xj8Var.A, f);
        xj8Var2.A = Math.min(xj8Var2.A, f2);
        xj8Var3.A = Math.max(xj8Var3.A, f);
        xj8Var4.A = Math.max(xj8Var4.A, f2);
    }

    public static Object l(r05 r05Var, Throwable th, gx1 gx1Var) throws IllegalAccessException, InvocationTargetException {
        Object er8Var;
        CancellationException cancellationExceptionA;
        xf5 xf5Var = (xf5) ipe.f(r05Var.c());
        try {
            d30 d30Var = ms2.a;
            if (r05Var.M().getAttributes().b(ms2.b)) {
                hx0.a.getClass();
                er8Var = gx0.b;
            } else {
                while (r05Var instanceof ri2) {
                    r05Var = null;
                }
                if (r05Var instanceof cf2) {
                    er8Var = ((cf2) r05Var).H;
                } else if (r05Var instanceof y59) {
                    hx0.a.getClass();
                    er8Var = gx0.b;
                } else {
                    er8Var = null;
                }
            }
        } catch (Throwable th2) {
            er8Var = new er8(th2);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        hx0 hx0Var = (hx0) er8Var;
        y2c y2cVar = y2c.a;
        if (th == null) {
            boolean z = false;
            if (hx0Var != null && hx0Var.i()) {
                z = true;
            }
            Throwable thB = hx0Var != null ? hx0Var.b() : null;
            if (z && thB == null) {
                xf5Var.U(y2cVar);
            } else {
                cancellationExceptionA = thB instanceof CancellationException ? (CancellationException) thB : null;
                if (cancellationExceptionA == null) {
                    cancellationExceptionA = ygh.a("Response body was abandoned", thB);
                }
                xf5Var.u(cancellationExceptionA);
            }
        } else {
            cancellationExceptionA = th instanceof CancellationException ? (CancellationException) th : null;
            if (cancellationExceptionA == null) {
                cancellationExceptionA = ygh.a("Exception occurred during request execution", th);
            }
            xf5Var.u(cancellationExceptionA);
        }
        if (hx0Var != null) {
            try {
                oje.b(hx0Var);
            } catch (Throwable unused) {
            }
        }
        Object objZ = xf5Var.z(gx1Var);
        return objZ == CoroutineSingletons.A ? objZ : y2cVar;
    }

    public final void A(f74 f74Var, boolean z) {
        f74 f74Var2 = ((t74) this.B).y;
        if (f74Var2 != null) {
            f74Var2.g().o.A(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
        }
    }

    public final void B(f74 f74Var, boolean z) {
        f74 f74Var2 = ((t74) this.B).y;
        if (f74Var2 != null) {
            f74Var2.g().o.B(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
        }
    }

    public final void C(f74 f74Var, boolean z) {
        f74 f74Var2 = ((t74) this.B).y;
        if (f74Var2 != null) {
            f74Var2.g().o.C(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0099 A[Catch: CancellationException -> 0x00be, PHI: r9 r11
      0x0099: PHI (r9v8 r05) = (r9v7 r05), (r9v7 r05), (r9v11 r05) binds: [B:39:0x0097, B:36:0x008a, B:24:0x0049] A[DONT_GENERATE, DONT_INLINE]
      0x0099: PHI (r11v12 java.lang.Object) = (r11v8 java.lang.Object), (r11v11 java.lang.Object), (r11v1 java.lang.Object) binds: [B:39:0x0097, B:36:0x008a, B:24:0x0049] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x00be, blocks: (B:18:0x003c, B:50:0x00bd, B:21:0x0043, B:40:0x0099, B:46:0x00ab, B:27:0x0052, B:32:0x0066, B:30:0x0059, B:24:0x0049, B:33:0x0069, B:35:0x006d, B:38:0x008d, B:44:0x00a9), top: B:54:0x0024, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [ac4] */
    /* JADX WARN: Type inference failed for: r10v2, types: [ac4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r9v0, types: [uuf] */
    /* JADX WARN: Type inference failed for: r9v1, types: [r05] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object] */
    public final Object D(ac4 ac4Var, gx1 gx1Var) throws Throwable {
        f15 f15Var;
        ?? r10;
        r05 r05Var;
        if (gx1Var instanceof f15) {
            f15Var = (f15) gx1Var;
            int i = f15Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                f15Var.H = i - Integer.MIN_VALUE;
            } else {
                f15Var = new f15(this, gx1Var);
            }
        } else {
            f15Var = new f15(this, gx1Var);
        }
        Object objF = f15Var.F;
        int i2 = f15Var.H;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                if (i2 == 0) {
                    p35.m(objF);
                    f15Var.A = (fwa) ac4Var;
                    f15Var.H = 1;
                    objF = F(f15Var);
                    r10 = ac4Var;
                    if (objF != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i2 == 1) {
                    ac4 ac4Var2 = (ac4) f15Var.A;
                    p35.m(objF);
                    r10 = ac4Var2;
                } else {
                    if (i2 != 2 && i2 != 3) {
                        if (i2 == 4) {
                            Object obj = f15Var.D;
                            p35.m(objF);
                            return obj;
                        }
                        if (i2 != 5) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th = f15Var.E;
                        p35.m(objF);
                        throw th;
                    }
                    r05Var = f15Var.B;
                    p35.m(objF);
                }
                f15Var.A = null;
                f15Var.B = null;
                f15Var.D = objF;
                f15Var.H = 4;
                this = l(r05Var, null, f15Var);
                if (this != coroutineSingletons) {
                    return objF;
                }
                return coroutineSingletons;
                r05Var = (r05) objF;
                if (dr2.a) {
                    oz1 oz1Var = r05Var.c().get(b16.S);
                    oz1Var.getClass();
                    m34 m34Var = new m34((Object) r10, (Object) r05Var, ex1Var, (byte) 6);
                    f15Var.A = null;
                    f15Var.B = r05Var;
                    f15Var.H = 2;
                    objF = hge.h(oz1Var, m34Var, f15Var);
                    if (objF != coroutineSingletons) {
                        f15Var.A = null;
                        f15Var.B = null;
                        f15Var.D = objF;
                        f15Var.H = 4;
                        this = l(r05Var, null, f15Var);
                        if (this != coroutineSingletons) {
                            return objF;
                        }
                    }
                } else {
                    f15Var.A = null;
                    f15Var.B = r05Var;
                    f15Var.H = 3;
                    objF = r10.invoke(r05Var, f15Var);
                    if (objF != coroutineSingletons) {
                        f15Var.A = null;
                        f15Var.B = null;
                        f15Var.D = objF;
                        f15Var.H = 4;
                        this = l(r05Var, null, f15Var);
                        if (this != coroutineSingletons) {
                            return objF;
                        }
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    f15Var.A = null;
                    f15Var.B = null;
                    f15Var.D = null;
                    f15Var.E = th3;
                    f15Var.H = 5;
                    if (l(this, th2, f15Var) != coroutineSingletons) {
                        throw th3;
                    }
                }
            }
        } catch (CancellationException e) {
            throw ugh.d(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object E(gx1 gx1Var) {
        g15 g15Var;
        xy4 xy4Var;
        r05 r05VarE;
        r05 r05VarE2;
        if (gx1Var instanceof g15) {
            g15Var = (g15) gx1Var;
            int i = g15Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                g15Var.F = i - Integer.MIN_VALUE;
            } else {
                g15Var = new g15(this, gx1Var);
            }
        } else {
            g15Var = new g15(this, gx1Var);
        }
        Object objB = g15Var.D;
        int i2 = g15Var.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objB);
                j05 j05Var = new j05();
                j05Var.d((j05) this.B);
                vy4 vy4Var = (vy4) this.D;
                g15Var.F = 1;
                objB = vy4Var.b(j05Var, g15Var);
                if (objB != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                p35.m(objB);
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r05 r05Var = g15Var.B;
                    p35.m(objB);
                    return r05Var;
                }
                xy4Var = g15Var.A;
                p35.m(objB);
            }
            r05VarE = ((xy4) objB).e();
            r05VarE2 = xy4Var.e();
            g15Var.A = null;
            g15Var.B = r05VarE;
            g15Var.F = 3;
            if (l(r05VarE2, null, g15Var) != coroutineSingletons) {
                return coroutineSingletons;
            }
            return r05VarE;
            xy4Var = (xy4) objB;
            g15Var.A = xy4Var;
            g15Var.F = 2;
            objB = igd.b(xy4Var, g15Var);
            if (objB != coroutineSingletons) {
                r05VarE = ((xy4) objB).e();
                r05VarE2 = xy4Var.e();
                g15Var.A = null;
                g15Var.B = r05VarE;
                g15Var.F = 3;
                if (l(r05VarE2, null, g15Var) != coroutineSingletons) {
                    return r05VarE;
                }
            }
            return coroutineSingletons;
        } catch (CancellationException e) {
            throw ugh.d(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object F(gx1 gx1Var) throws Throwable {
        h15 h15Var;
        if (gx1Var instanceof h15) {
            h15Var = (h15) gx1Var;
            int i = h15Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                h15Var.D = i - Integer.MIN_VALUE;
            } else {
                h15Var = new h15(this, gx1Var);
            }
        } else {
            h15Var = new h15(this, gx1Var);
        }
        Object objB = h15Var.A;
        int i2 = h15Var.D;
        try {
            if (i2 == 0) {
                p35.m(objB);
                j05 j05Var = new j05();
                j05Var.d((j05) this.B);
                d30 d30Var = ms2.a;
                j05Var.f.f(ms2.a, y2c.a);
                vy4 vy4Var = (vy4) this.D;
                h15Var.D = 1;
                objB = vy4Var.b(j05Var, h15Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objB);
            }
            return ((xy4) objB).e();
        } catch (CancellationException e) {
            throw ugh.d(e);
        }
    }

    public final ClipboardManager G() {
        ClipboardManager clipboardManager = (ClipboardManager) this.D;
        if (clipboardManager != null) {
            return clipboardManager;
        }
        Object systemService = ((Context) this.B).getSystemService("clipboard");
        systemService.getClass();
        ClipboardManager clipboardManager2 = (ClipboardManager) systemService;
        this.D = clipboardManager2;
        return clipboardManager2;
    }

    public final Long H(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.B;
        ry8 ry8VarB = ry8.b(1, "SELECT long_value FROM Preference where `key`=?");
        ry8VarB.p(1, str);
        workDatabase_Impl.assertNotSuspendingTransaction();
        Long lValueOf = null;
        Cursor cursorQuery = workDatabase_Impl.query(ry8VarB, (CancellationSignal) null);
        try {
            if (cursorQuery.moveToFirst() && !cursorQuery.isNull(0)) {
                lValueOf = Long.valueOf(cursorQuery.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorQuery.close();
            ry8VarB.c();
        }
    }

    public final i69 I(String str) {
        i69 i69Var;
        k69 k69Var = (k69) this.B;
        synchronized (((p2c) k69Var.f)) {
            i69Var = (i69) ((fp6) k69Var.g).g(str);
        }
        return i69Var;
    }

    public final void J(mz7 mz7Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.B;
        workDatabase_Impl.assertNotSuspendingTransaction();
        workDatabase_Impl.beginTransaction();
        try {
            ((xj2) this.D).e(mz7Var);
            workDatabase_Impl.setTransactionSuccessful();
        } finally {
            workDatabase_Impl.endTransaction();
        }
    }

    public final void K() throws IOException {
        String str = (String) this.B;
        if (((FileChannel) this.D) == null) {
            try {
                File file = new File(str);
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                FileChannel channel = new FileOutputStream(file).getChannel();
                this.D = channel;
                if (channel != null) {
                    channel.lock();
                }
            } catch (Throwable th) {
                FileChannel fileChannel = (FileChannel) this.D;
                if (fileChannel != null) {
                    fileChannel.close();
                }
                this.D = null;
                wx3.p(mz1.g("Unable to lock file: '", str, "'."), th);
            }
        }
    }

    public final void O(b6 b6Var) {
        zy4 zy4Var = (zy4) this.B;
        ((ActionMode.Callback) zy4Var.B).onDestroyActionMode(zy4Var.x(b6Var));
        ov ovVar = (ov) this.D;
        if (ovVar.W != null) {
            ovVar.M.getDecorView().removeCallbacks(ovVar.X);
        }
        if (ovVar.V != null) {
            cdc cdcVar = ovVar.Y;
            if (cdcVar != null) {
                cdcVar.b();
            }
            cdc cdcVarA = lcc.a(ovVar.V);
            cdcVarA.a(0.0f);
            ovVar.Y = cdcVarA;
            cdcVarA.d(new hv(this, (byte) 2));
        }
        ovVar.U = null;
        ViewGroup viewGroup = ovVar.a0;
        WeakHashMap weakHashMap = lcc.a;
        viewGroup.requestApplyInsets();
        ovVar.L();
    }

    public final boolean P(b6 b6Var, je6 je6Var) {
        ViewGroup viewGroup = ((ov) this.D).a0;
        WeakHashMap weakHashMap = lcc.a;
        viewGroup.requestApplyInsets();
        zy4 zy4Var = (zy4) this.B;
        ActionMode.Callback callback = (ActionMode.Callback) zy4Var.B;
        lsa lsaVarX = zy4Var.x(b6Var);
        f0a f0aVar = (f0a) zy4Var.F;
        Menu if6Var = (Menu) f0aVar.get(je6Var);
        if (if6Var == null) {
            if6Var = new if6((Context) zy4Var.D, je6Var);
            f0aVar.put(je6Var, if6Var);
        }
        return callback.onPrepareActionMode(lsaVarX, if6Var);
    }

    public final long Q(float f) {
        float[] fArr = (float[]) this.D;
        float fZ = c10.Z(fArr);
        List list = (List) this.B;
        if (list.isEmpty()) {
            return 0L;
        }
        if (fZ <= 0.0f) {
            return ((tw6) oc1.P(list)).a;
        }
        float f2 = ((f % fZ) + fZ) % fZ;
        int size = list.size();
        int i = 0;
        while (size - i > 1) {
            int i2 = (i + size) / 2;
            if (fArr[i2] <= f2) {
                i = i2;
            } else {
                size = i2;
            }
        }
        int i3 = i + 1;
        float f3 = fArr[i3];
        float f4 = fArr[i];
        float f5 = f3 - f4;
        float f6 = f5 > 0.0f ? (f2 - f4) / f5 : 0.0f;
        long j = ((tw6) list.get(i)).a;
        return tw6.i(j, tw6.j(f6, tw6.h(((tw6) list.get(i3 % list.size())).a, j)));
    }

    public final void R(String str, i69 i69Var) {
        k69 k69Var = (k69) this.B;
        synchronized (((p2c) k69Var.f)) {
            if (((fp6) k69Var.g).b(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            ((fp6) k69Var.g).m(str, i69Var);
        }
    }

    public final void S(nn4 nn4Var) {
        sn4 sn4Var = (sn4) this.B;
        nn4 nn4Var2 = (nn4) this.D;
        if (nn4Var2 != null) {
            nn4Var = nn4Var2;
        }
        nj4.a(sn4Var, nn4Var);
        this.B = null;
        this.D = null;
    }

    public final boolean T(Object obj, Exception exc) {
        HashSet hashSet = (HashSet) this.D;
        if (hashSet.size() >= 16) {
            return false;
        }
        String str = ck8.a(obj.getClass()).d() + ": " + ck8.a(exc.getClass()).d() + ": " + exc.getMessage();
        if (!hashSet.add(str)) {
            return false;
        }
        ((r69) this.B).invoke(str, exc);
        return true;
    }

    public final void U() {
        if (!((k69) this.B).c) {
            tw2.p("Can not perform this action after onSaveInstanceState");
            return;
        }
        su suVar = (su) this.D;
        if (suVar == null) {
            suVar = new su(this);
        }
        this.D = suVar;
        try {
            qt5.class.getDeclaredConstructor(null);
            su suVar2 = (su) this.D;
            if (suVar2 != null) {
                ((LinkedHashSet) suVar2.b).add(qt5.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + qt5.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    @Override // defpackage.jg8
    public final void a(ig8 ig8Var, int i) throws IOException {
        int[] iArr = (int[]) this.D;
        try {
            ig8Var.read((byte[]) this.B, iArr[0], i);
            iArr[0] = iArr[0] + i;
        } finally {
            ig8Var.close();
        }
    }

    @Override // defpackage.vqa
    public final wqa apply() {
        return ((do5) this.B).e(this.D);
    }

    @Override // defpackage.ara
    public final void b(zqa zqaVar) {
        ro6 ro6Var = (ro6) this.D;
        ro6Var.a();
        wo6 wo6Var = (wo6) zqaVar.B;
        Object[] objArr = wo6Var.b;
        long[] jArr = wo6Var.c;
        int i = wo6Var.e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objB = ((kq5) this.B).b(obj);
            int iD = ro6Var.d(objB);
            int i3 = iD >= 0 ? ro6Var.c[iD] : 0;
            if (i3 == 7) {
                zqaVar.remove(obj);
            } else {
                ro6Var.g(i3 + 1, objB);
            }
            i = i2;
        }
    }

    @Override // defpackage.vqa
    public final boolean c(jn0 jn0Var) {
        return true;
    }

    @Override // defpackage.ara
    public final boolean d(Object obj, Object obj2) {
        kq5 kq5Var = (kq5) this.B;
        return ge5.i(kq5Var.b(obj), kq5Var.b(obj2));
    }

    @Override // defpackage.cz0
    public final void e(vy0 vy0Var, uq8 uq8Var) throws DispatchException {
        if (((ai8) vy0Var).S) {
            return;
        }
        ((p31) this.D).resumeWith(uq8Var);
    }

    @Override // defpackage.lfa
    public final StackTraceElement[] f(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        lfa[] lfaVarArr = (lfa[]) this.B;
        StackTraceElement[] stackTraceElementArrF = stackTraceElementArr;
        for (int i = 0; i < 1; i++) {
            lfa lfaVar = lfaVarArr[i];
            if (stackTraceElementArrF.length <= 1024) {
                break;
            }
            stackTraceElementArrF = lfaVar.f(stackTraceElementArr);
        }
        return stackTraceElementArrF.length > 1024 ? ((u4g) this.D).f(stackTraceElementArrF) : stackTraceElementArrF;
    }

    @Override // defpackage.cz0
    public final void g(vy0 vy0Var, IOException iOException) throws DispatchException {
        Object obj;
        p31 p31Var = (p31) this.D;
        if (p31Var.s() instanceof r31) {
            return;
        }
        ov3 ov3Var = (ov3) this.B;
        if (iOException instanceof StreamAdapterIOException) {
            Throwable cause = iOException.getCause();
            if (cause != null) {
                iOException = cause;
            }
        } else if (iOException instanceof SocketTimeoutException) {
            String message = iOException.getMessage();
            if (message == null || !kpa.D(message, "connect", true)) {
                iOException = n15.a(ov3Var, iOException);
            } else {
                f16 f16Var = n15.a;
                ov3Var.getClass();
                StringBuilder sb = new StringBuilder("Connect timeout has expired [url=");
                sb.append((t3c) ov3Var.B);
                sb.append(", connect_timeout=");
                k15 k15Var = (k15) ov3Var.c();
                if (k15Var == null || (obj = k15Var.b) == null) {
                    obj = "unknown";
                }
                sb.append(obj);
                sb.append(" ms]");
                iOException = new ConnectTimeoutException(sb.toString(), iOException);
            }
        }
        p31Var.resumeWith(new er8(iOException));
    }

    @Override // defpackage.vqa
    public final boolean h() {
        return true;
    }

    public final void i(int i, int i2, long j) {
        bb6 bb6Var;
        ArrayDeque arrayDeque = (ArrayDeque) this.B;
        if (arrayDeque.isEmpty()) {
            bb6Var = new bb6();
            bb6Var.b = j;
            bb6Var.a = i;
            bb6Var.c = i2;
        } else {
            bb6Var = (bb6) arrayDeque.pop();
        }
        bb6Var.b = j;
        bb6Var.a = i;
        bb6Var.c = i2;
        ((ArrayDeque) this.D).addLast(bb6Var);
    }

    public final u3b j(List list) {
        n03 n03Var;
        Exception e;
        try {
            int size = list.size();
            int i = 0;
            n03Var = null;
            while (i < size) {
                try {
                    n03 n03Var2 = (n03) list.get(i);
                    try {
                        n03Var2.a((y03) this.D);
                        i++;
                        n03Var = n03Var2;
                    } catch (Exception e2) {
                        e = e2;
                        n03Var = n03Var2;
                        StringBuilder sb = new StringBuilder();
                        int iC = ((mw) ((y03) this.D).f).c();
                        r5b r5bVarC = ((y03) this.D).c();
                        y03 y03Var = (y03) this.D;
                        sb.append("Error while applying EditCommand batch to buffer (length=" + iC + ", composition=" + r5bVarC + ", selection=" + r5b.h(s1h.a(y03Var.b, y03Var.c)) + "):");
                        sb.append('\n');
                        oc1.V(list, sb, "\n", new bk2(n03Var, this), 60);
                        throw new RuntimeException(sb.toString(), e);
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            }
            y03 y03Var2 = (y03) this.D;
            y03Var2.getClass();
            qt qtVar = new qt(((mw) y03Var2.f).toString());
            y03 y03Var3 = (y03) this.D;
            long jA = s1h.a(y03Var3.b, y03Var3.c);
            r5b r5bVar = r5b.g(((u3b) this.B).b) ? null : new r5b(jA);
            u3b u3bVar = new u3b(qtVar, r5bVar != null ? r5bVar.a : s1h.a(r5b.e(jA), r5b.f(jA)), ((y03) this.D).c());
            this.B = u3bVar;
            return u3bVar;
        } catch (Exception e4) {
            n03Var = null;
            e = e4;
        }
    }

    public final Object k(fz0 fz0Var) {
        byte b;
        String str;
        String str2;
        Context context = (Context) this.B;
        cpf cpfVar = (cpf) this.D;
        if (Build.VERSION.SDK_INT < 31) {
            fz0Var.a("");
            return "";
        }
        try {
            String packageName = context.getPackageName();
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            String[] strArr = {cpfVar.d0(), "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"};
            int i = 0;
            int i2 = 0;
            while (true) {
                b = 2;
                if (i2 >= 2) {
                    str = "";
                    break;
                }
                str = strArr[i2];
                if (!TextUtils.isEmpty(str)) {
                    break;
                }
                i2++;
            }
            y0g y0gVar = a1g.f;
            byte[] bArrH = y0gVar.f().h(str);
            ArrayList arrayList = new ArrayList();
            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(bArrH)));
            if (!Build.TYPE.equals("user")) {
                String[] strArr2 = {cpfVar.e0(), "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"};
                while (true) {
                    if (i >= 2) {
                        str2 = "";
                        break;
                    }
                    str2 = strArr2[i];
                    if (!TextUtils.isEmpty(str2)) {
                        break;
                    }
                    i++;
                }
                arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(y0gVar.f().h(str2))));
            }
            context.getPackageManager().requestChecksums(packageName, false, 8, arrayList, new qmd(fz0Var, b));
            return "";
        } catch (PackageManager.NameNotFoundException | NoClassDefFoundError | CertificateException unused) {
            fz0Var.a("");
            return "";
        }
    }

    public final Bundle m(String str) {
        k69 k69Var = (k69) this.B;
        if (!k69Var.b) {
            tw2.p("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = (Bundle) k69Var.h;
        if (bundle == null) {
            return null;
        }
        Bundle bundleD = bundle.containsKey(str) ? bid.d(str, bundle) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            k69Var.h = null;
        }
        return bundleD;
    }

    public final void n() {
        String str = (String) this.B;
        try {
            ((ov3) this.D).d(str).createNewFile();
        } catch (IOException e) {
            Log.e("FirebaseCrashlytics", "Error creating marker: ".concat(str), e);
        }
    }

    public final f92 o() {
        return new ae2((Context) this.B, new af2((jz4) ((e6f) this.D).A));
    }

    public final void p(fb2 fb2Var) {
        synchronized (fb2Var) {
        }
        Handler handler = (Handler) this.B;
        if (handler != null) {
            handler.post(new ai(this, fb2Var, (byte) 5));
        }
    }

    public final void q(f74 f74Var, boolean z) {
        f74 f74Var2 = ((t74) this.B).y;
        if (f74Var2 != null) {
            f74Var2.g().o.q(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
        }
    }

    public final void r(f74 f74Var, boolean z) {
        t74 t74Var = (t74) this.B;
        uu uuVar = t74Var.w.B;
        f74 f74Var2 = t74Var.y;
        if (f74Var2 != null) {
            f74Var2.g().o.r(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
        }
    }

    public final void s(f74 f74Var, boolean z) {
        f74 f74Var2 = ((t74) this.B).y;
        if (f74Var2 != null) {
            f74Var2.g().o.s(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
        }
    }

    public final void t(f74 f74Var, boolean z) {
        f74 f74Var2 = ((t74) this.B).y;
        if (f74Var2 != null) {
            f74Var2.g().o.t(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
        }
    }

    public final String toString() {
        switch (this.A) {
            case 15:
                return "HttpStatement[" + ((j05) this.B).a + ']';
            default:
                return super.toString();
        }
    }

    public final void u(f74 f74Var, boolean z) {
        f74 f74Var2 = ((t74) this.B).y;
        if (f74Var2 != null) {
            f74Var2.g().o.u(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
        }
    }

    public final void v(f74 f74Var, boolean z) {
        c17 c17Var;
        f74 f74Var2 = ((t74) this.B).y;
        if (f74Var2 != null) {
            f74Var2.g().o.v(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
            zk zkVar = z74.f;
            zkVar.b("FragmentMonitor %s.onFragmentPaused ", f74Var.getClass().getSimpleName());
            WeakHashMap weakHashMap = z74Var.a;
            if (weakHashMap.containsKey(f74Var)) {
                Trace trace = (Trace) weakHashMap.get(f74Var);
                weakHashMap.remove(f74Var);
                p94 p94Var = z74Var.e;
                HashMap map = p94Var.c;
                zk zkVar2 = p94.e;
                if (!p94Var.d) {
                    zkVar2.a("Cannot stop sub-recording because FrameMetricsAggregator is not recording");
                    c17Var = new c17();
                } else if (map.containsKey(f74Var)) {
                    o94 o94Var = (o94) map.remove(f74Var);
                    c17 c17VarA = p94Var.a();
                    if (c17VarA.b()) {
                        o94 o94Var2 = (o94) c17VarA.a();
                        c17Var = new c17(new o94(o94Var2.a - o94Var.a, o94Var2.b - o94Var.b, o94Var2.c - o94Var.c));
                    } else {
                        zkVar2.b("stopFragment(%s): snapshot() failed", f74Var.getClass().getSimpleName());
                        c17Var = new c17();
                    }
                } else {
                    zkVar2.b("Sub-recording associated with key %s was not started or does not exist", f74Var.getClass().getSimpleName());
                    c17Var = new c17();
                }
                if (c17Var.b()) {
                    f99.a(trace, (o94) c17Var.a());
                    trace.stop();
                } else {
                    zkVar.g("onFragmentPaused: recorder failed to trace %s", f74Var.getClass().getSimpleName());
                }
            } else {
                zkVar.g("FragmentMonitor: missed a fragment trace from %s", f74Var.getClass().getSimpleName());
            }
        }
    }

    public final void w(f74 f74Var, boolean z) {
        t74 t74Var = (t74) this.B;
        uu uuVar = t74Var.w.B;
        f74 f74Var2 = t74Var.y;
        if (f74Var2 != null) {
            f74Var2.g().o.w(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
        }
    }

    public final void x(f74 f74Var, boolean z) {
        f74 f74Var2 = ((t74) this.B).y;
        if (f74Var2 != null) {
            f74Var2.g().o.x(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
        }
    }

    public final void y(f74 f74Var, boolean z) {
        f74 f74Var2 = ((t74) this.B).y;
        if (f74Var2 != null) {
            f74Var2.g().o.y(f74Var, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
            z74.f.b("FragmentMonitor %s.onFragmentResumed", f74Var.getClass().getSimpleName());
            Trace trace = new Trace("_st_".concat(f74Var.getClass().getSimpleName()), z74Var.c, z74Var.b, z74Var.d);
            trace.start();
            f74 f74Var3 = f74Var.X;
            trace.putAttribute("Parent_fragment", f74Var3 == null ? "No parent" : f74Var3.getClass().getSimpleName());
            h74 h74Var = f74Var.V;
            if ((h74Var == null ? null : h74Var.A) != null) {
                trace.putAttribute("Hosting_activity", (h74Var != null ? h74Var.A : null).getClass().getSimpleName());
            }
            z74Var.a.put(f74Var, trace);
            p94 p94Var = z74Var.e;
            HashMap map = p94Var.c;
            zk zkVar = p94.e;
            if (!p94Var.d) {
                zkVar.a("Cannot start sub-recording because FrameMetricsAggregator is not recording");
            } else if (map.containsKey(f74Var)) {
                zkVar.b("Cannot start sub-recording because one is already ongoing with the key %s", f74Var.getClass().getSimpleName());
            } else {
                c17 c17VarA = p94Var.a();
                if (c17VarA.b()) {
                    map.put(f74Var, (o94) c17VarA.a());
                } else {
                    zkVar.b("startFragment(%s): snapshot() failed", f74Var.getClass().getSimpleName());
                }
            }
        }
    }

    public final void z(f74 f74Var, Bundle bundle, boolean z) {
        f74 f74Var2 = ((t74) this.B).y;
        if (f74Var2 != null) {
            f74Var2.g().o.z(f74Var, bundle, true);
        }
        for (k74 k74Var : (CopyOnWriteArrayList) this.D) {
            if (z) {
                k74Var.getClass();
            }
            z74 z74Var = k74Var.a;
        }
    }

    public /* synthetic */ uuf(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public /* synthetic */ uuf(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public uuf(byte b) {
        this.A = b;
        switch (b) {
            case 11:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.B = byteArrayOutputStream;
                this.D = new DataOutputStream(byteArrayOutputStream);
                break;
            case 18:
                this.B = new ArrayDeque();
                this.D = new ArrayDeque();
                break;
            default:
                this.B = new ia();
                this.D = new ia();
                break;
        }
    }

    public uuf(r69 r69Var) {
        this.A = (byte) 6;
        this.B = r69Var;
        this.D = new HashSet();
    }

    public uuf(WorkDatabase_Impl workDatabase_Impl) {
        this.A = (byte) 24;
        this.B = workDatabase_Impl;
        this.D = new xj2(workDatabase_Impl, (byte) 1);
    }

    public uuf(t74 t74Var) {
        this.A = (byte) 13;
        this.B = t74Var;
        this.D = new CopyOnWriteArrayList();
    }

    public uuf(lfa[] lfaVarArr) {
        this.A = (byte) 19;
        this.B = lfaVarArr;
        this.D = new u4g((byte) 22);
    }

    public uuf(String str) {
        this.A = (byte) 12;
        str.getClass();
        this.B = str.concat(".lck");
    }

    public uuf(j05 j05Var, vy4 vy4Var) {
        this.A = (byte) 15;
        vy4Var.getClass();
        this.B = j05Var;
        this.D = vy4Var;
    }

    public uuf(ov3 ov3Var, p31 p31Var) {
        this.A = (byte) 21;
        ov3Var.getClass();
        this.B = ov3Var;
        this.D = p31Var;
    }

    public uuf(td8 td8Var) {
        this.A = (byte) 23;
        this.D = Collections.synchronizedMap(new HashMap());
        this.B = td8Var;
    }

    public uuf(Context context) {
        this.A = (byte) 9;
        e6f e6fVar = new e6f((byte) 3);
        this.B = context.getApplicationContext();
        this.D = e6fVar;
    }

    public /* synthetic */ uuf(byte b, boolean z) {
        this.A = b;
    }

    public uuf(kq5 kq5Var) {
        this.A = (byte) 17;
        this.B = kq5Var;
        ro6 ro6Var = zv6.a;
        this.D = new ro6();
    }

    public uuf(su0 su0Var, y92 y92Var) {
        this.A = (byte) 29;
        ou0 ou0Var = ou0.A;
        pu0 pu0Var = pu0.A;
        this.B = su0Var;
        this.D = y92Var;
    }

    public uuf(ArrayList arrayList, ArrayList arrayList2) {
        this.A = (byte) 14;
        int size = arrayList.size();
        this.B = new int[size];
        this.D = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.B)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.D)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public uuf(int i, int i2) {
        this.A = (byte) 14;
        this.B = new int[]{i, i2};
        this.D = new float[]{0.0f, 1.0f};
    }

    public uuf(int i, int i2, int i3) {
        this.A = (byte) 14;
        this.B = new int[]{i, i2, i3};
        this.D = new float[]{0.0f, 0.5f, 1.0f};
    }

    public uuf(mk8 mk8Var, int[] iArr) {
        this.A = (byte) 20;
        this.B = n65.m(mk8Var);
        this.D = iArr;
    }

    public uuf(ov ovVar, zy4 zy4Var) {
        this.A = (byte) 3;
        this.D = ovVar;
        this.B = zy4Var;
    }

    @Override // defpackage.vqa
    public final void cancel() {
    }
}
