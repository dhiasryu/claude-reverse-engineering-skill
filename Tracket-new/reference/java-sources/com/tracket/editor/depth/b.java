package com.tracket.editor.depth;

import android.content.Context;
import android.os.Process;
import com.tracket.utils.AppPlatform;
import defpackage.ar8;
import defpackage.cje;
import defpackage.ijg;
import defpackage.j22;
import defpackage.j82;
import defpackage.mi;
import defpackage.my1;
import defpackage.ni;
import defpackage.nk2;
import defpackage.oc1;
import defpackage.oi;
import defpackage.ok2;
import defpackage.pc1;
import defpackage.pm2;
import defpackage.qi2;
import defpackage.qm2;
import defpackage.tm4;
import defpackage.ul2;
import defpackage.ulb;
import defpackage.vge;
import defpackage.vk3;
import defpackage.vs7;
import defpackage.wt6;
import defpackage.wx3;
import defpackage.xi8;
import defpackage.y6;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.NoWhenBranchMatchedException;
import org.opencv.core.Core;
import org.opencv.core.Mat;
import org.tensorflow.lite.TensorFlowLite;
import org.tensorflow.lite.gpu.CompatibilityList;
import org.tensorflow.lite.gpu.GpuDelegate;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public final Context a;
    public final pm2 b;
    public final AndroidDepthBackend c;
    public final String d;
    public final List e;
    public final LinkedHashMap f;
    public final vk3 g;
    public final ByteBuffer h;
    public final ByteBuffer i;
    public final Mat j;
    public final Mat k;
    public final Mat l;
    public final Mat m;
    public final Mat n;
    public final Mat o;
    public c p;
    public boolean q;

    public b(Context context, pm2 pm2Var, ul2 ul2Var) {
        Object next;
        String str;
        String lowerCase;
        pm2Var.getClass();
        this.a = context;
        this.b = pm2Var;
        String str2 = ul2Var.a;
        AndroidDepthBackend.B.getClass();
        Iterator it2 = AndroidDepthBackend.J.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            str = ((AndroidDepthBackend) next).A;
            lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } while (!str.equals(lowerCase));
        AndroidDepthBackend androidDepthBackend = (AndroidDepthBackend) next;
        if (androidDepthBackend == null) {
            wx3.f("Unsupported Android Depth backend: ".concat(str2));
            throw null;
        }
        this.c = androidDepthBackend;
        String str3 = ul2Var.b;
        this.d = str3;
        this.e = str3.equals("default") ? pc1.o(cje.d("android_f32_518"), cje.d("android_dynamic_int8_518")) : pc1.n(cje.d(str3));
        this.f = new LinkedHashMap();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new mi((byte) 0));
        executorServiceNewSingleThreadExecutor.getClass();
        this.g = new vk3(executorServiceNewSingleThreadExecutor);
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(3219888).order(ByteOrder.nativeOrder());
        this.h = byteBufferOrder;
        ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(1073296).order(ByteOrder.nativeOrder());
        this.i = byteBufferOrder2;
        this.j = new Mat();
        this.k = new Mat();
        this.l = new Mat();
        this.m = new Mat(j82.e, byteBufferOrder);
        this.n = new Mat(j82.d, byteBufferOrder2);
        this.o = new Mat();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ec  */
    public final c a() {
        String str;
        AndroidDepthBackend androidDepthBackend = AndroidDepthBackend.GPU;
        oi oiVarJ = j(androidDepthBackend);
        try {
            CompatibilityList compatibilityList = new CompatibilityList();
            try {
                if (!compatibilityList.b()) {
                    compatibilityList.close();
                    return null;
                }
                tm4 tm4Var = new tm4();
                tm4Var.b = true;
                tm4Var.a = false;
                String absolutePath = this.a.getCodeCacheDir().getAbsolutePath();
                String str2 = oiVarJ.b;
                tm4Var.c = absolutePath;
                tm4Var.d = str2;
                compatibilityList.close();
                try {
                    GpuDelegate gpuDelegate = new GpuDelegate(tm4Var);
                    try {
                        y6 y6Var = new y6((byte) 2);
                        y6Var.B = 4;
                        ((ArrayList) y6Var.E).add(gpuDelegate);
                        return e(androidDepthBackend, oiVarJ, gpuDelegate, y6Var);
                    } catch (Exception e) {
                        gpuDelegate.close();
                        String strM = ok2.m("GPU interpreter unavailable: ", e.getMessage());
                        str = strM != null ? strM : "";
                        Object obj = xi8.a;
                        xi8.a("D", "DepthEstimator", str, null);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("DepthEstimator: ".concat(str));
                        return null;
                    } catch (LinkageError e2) {
                        gpuDelegate.close();
                        String strM2 = ok2.m("GPU interpreter linkage failed: ", e2.getMessage());
                        str = strM2 != null ? strM2 : "";
                        Object obj2 = xi8.a;
                        xi8.a("D", "DepthEstimator", str, null);
                        AppPlatform appPlatform2 = vs7.a;
                        j22 j22Var2 = j22.a;
                        j22.a("DepthEstimator: ".concat(str));
                        return null;
                    }
                } catch (Exception e3) {
                    String strM3 = ok2.m("GPU delegate unavailable: ", e3.getMessage());
                    str = strM3 != null ? strM3 : "";
                    Object obj3 = xi8.a;
                    xi8.a("D", "DepthEstimator", str, null);
                    AppPlatform appPlatform3 = vs7.a;
                    j22 j22Var3 = j22.a;
                    j22.a("DepthEstimator: ".concat(str));
                    return null;
                } catch (LinkageError e4) {
                    String strM4 = ok2.m("GPU delegate linkage failed: ", e4.getMessage());
                    str = strM4 != null ? strM4 : "";
                    Object obj4 = xi8.a;
                    xi8.a("D", "DepthEstimator", str, null);
                    AppPlatform appPlatform4 = vs7.a;
                    j22 j22Var4 = j22.a;
                    j22.a("DepthEstimator: ".concat(str));
                    return null;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ijg.b(compatibilityList, th);
                    throw th2;
                }
            }
        } catch (LinkageError e5) {
            String strM5 = ok2.m("GPU compatibility linkage failed: ", e5.getMessage());
            str = strM5 != null ? strM5 : "";
            Object obj5 = xi8.a;
            xi8.a("D", "DepthEstimator", str, null);
            AppPlatform appPlatform5 = vs7.a;
            j22 j22Var5 = j22.a;
            j22.a("DepthEstimator: ".concat(str));
            return null;
        }
        String strM6 = ok2.m("GPU compatibility linkage failed: ", e5.getMessage());
        if (strM6 != null) {
        }
        Object obj6 = xi8.a;
        xi8.a("D", "DepthEstimator", str, null);
        AppPlatform appPlatform6 = vs7.a;
        j22 j22Var6 = j22.a;
        j22.a("DepthEstimator: ".concat(str));
        return null;
    }

    public final c b() throws IOException {
        String str;
        AndroidDepthBackend androidDepthBackend = AndroidDepthBackend.NNAPI;
        oi oiVarJ = j(androidDepthBackend);
        try {
            ulb ulbVar = new ulb();
            ulbVar.B = null;
            ulbVar.D = null;
            ulbVar.A = 2;
            ulbVar.E = Boolean.FALSE;
            ulbVar.F = Boolean.TRUE;
            ulbVar.B = this.a.getCodeCacheDir().getAbsolutePath();
            ulbVar.D = oiVarJ.b;
            wt6 wt6Var = new wt6();
            TensorFlowLite.a();
            wt6Var.A = ulbVar;
            try {
                y6 y6Var = new y6((byte) 2);
                y6Var.B = 4;
                ((ArrayList) y6Var.E).add(wt6Var);
                return e(androidDepthBackend, oiVarJ, wt6Var, y6Var);
            } catch (Exception e) {
                wt6Var.close();
                String strM = ok2.m("NNAPI interpreter unavailable: ", e.getMessage());
                str = strM != null ? strM : "";
                Object obj = xi8.a;
                xi8.a("D", "DepthEstimator", str, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("DepthEstimator: ".concat(str));
                return null;
            } catch (LinkageError e2) {
                wt6Var.close();
                String strM2 = ok2.m("NNAPI interpreter linkage failed: ", e2.getMessage());
                str = strM2 != null ? strM2 : "";
                Object obj2 = xi8.a;
                xi8.a("D", "DepthEstimator", str, null);
                AppPlatform appPlatform2 = vs7.a;
                j22 j22Var2 = j22.a;
                j22.a("DepthEstimator: ".concat(str));
                return null;
            }
        } catch (Exception e3) {
            String strM3 = ok2.m("NNAPI delegate unavailable: ", e3.getMessage());
            str = strM3 != null ? strM3 : "";
            Object obj3 = xi8.a;
            xi8.a("D", "DepthEstimator", str, null);
            AppPlatform appPlatform3 = vs7.a;
            j22 j22Var3 = j22.a;
            j22.a("DepthEstimator: ".concat(str));
            return null;
        } catch (LinkageError e4) {
            String strM4 = ok2.m("NNAPI delegate linkage failed: ", e4.getMessage());
            str = strM4 != null ? strM4 : "";
            Object obj4 = xi8.a;
            xi8.a("D", "DepthEstimator", str, null);
            AppPlatform appPlatform4 = vs7.a;
            j22 j22Var4 = j22.a;
            j22.a("DepthEstimator: ".concat(str));
            return null;
        }
    }

    public final c c() throws IOException {
        try {
            int iOrdinal = this.c.ordinal();
            if (iOrdinal == 0) {
                return f(null);
            }
            if (iOrdinal == 1) {
                c cVarD = d();
                if (cVarD != null) {
                    return cVarD;
                }
                throw new IllegalArgumentException("QNN Depth backend is unavailable");
            }
            if (iOrdinal == 2) {
                c cVarA = a();
                if (cVarA != null) {
                    return cVarA;
                }
                throw new IllegalArgumentException("GPU Depth backend is unavailable");
            }
            if (iOrdinal == 3) {
                c cVarB = b();
                if (cVarB != null) {
                    return cVarB;
                }
                throw new IllegalArgumentException("NNAPI Depth backend is unavailable");
            }
            if (iOrdinal != 4) {
                throw new NoWhenBranchMatchedException();
            }
            AndroidDepthBackend androidDepthBackend = AndroidDepthBackend.CPU;
            oi oiVarJ = j(androidDepthBackend);
            y6 y6Var = new y6((byte) 2);
            y6Var.B = 4;
            y6Var.D = Boolean.TRUE;
            return e(androidDepthBackend, oiVarJ, null, y6Var);
        } catch (LinkageError e) {
            wx3.p("Depth inference runtime native library is unavailable", e);
            return null;
        }
    }

    public final c d() throws IOException {
        Object objNewInstance;
        String str;
        if (Process.is64Bit()) {
            AndroidDepthBackend androidDepthBackend = AndroidDepthBackend.QNN;
            oi oiVarJ = j(androidDepthBackend);
            try {
                objNewInstance = Class.forName("com.tracket.depth.qnn.QnnDepthDelegateProvider").getDeclaredConstructor(null).newInstance(null);
            } catch (Exception e) {
                String strM = ok2.m("QNN provider unavailable: ", e.getMessage());
                if (strM == null) {
                    strM = "";
                }
                Object obj = xi8.a;
                xi8.a("D", "DepthEstimator", strM, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("DepthEstimator: ".concat(strM));
                objNewInstance = null;
            } catch (LinkageError e2) {
                String strM2 = ok2.m("QNN provider linkage failed: ", e2.getMessage());
                if (strM2 == null) {
                    strM2 = "";
                }
                Object obj2 = xi8.a;
                xi8.a("D", "DepthEstimator", strM2, null);
                AppPlatform appPlatform2 = vs7.a;
                j22 j22Var2 = j22.a;
                j22.a("DepthEstimator: ".concat(strM2));
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                boolean zBooleanValue = false;
                try {
                    Object objInvoke = objNewInstance.getClass().getMethod("isAvailable", null).invoke(objNewInstance, null);
                    Boolean bool = objInvoke instanceof Boolean ? (Boolean) objInvoke : null;
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    }
                } catch (Exception e3) {
                    String strM3 = ok2.m("QNN capability check failed: ", e3.getMessage());
                    if (strM3 == null) {
                        strM3 = "";
                    }
                    Object obj3 = xi8.a;
                    xi8.a("D", "DepthEstimator", strM3, null);
                    AppPlatform appPlatform3 = vs7.a;
                    j22 j22Var3 = j22.a;
                    j22.a("DepthEstimator: ".concat(strM3));
                } catch (LinkageError e4) {
                    String strM4 = ok2.m("QNN capability linkage failed: ", e4.getMessage());
                    if (strM4 == null) {
                        strM4 = "";
                    }
                    Object obj4 = xi8.a;
                    xi8.a("D", "DepthEstimator", strM4, null);
                    AppPlatform appPlatform4 = vs7.a;
                    j22 j22Var4 = j22.a;
                    j22.a("DepthEstimator: ".concat(strM4));
                }
                if (zBooleanValue) {
                    try {
                        Object objInvoke2 = objNewInstance.getClass().getMethod("create", Context.class, String.class).invoke(objNewInstance, this.a, oiVarJ.b);
                        objInvoke2.getClass();
                        qi2 qi2Var = (qi2) objInvoke2;
                        try {
                            y6 y6Var = new y6((byte) 2);
                            y6Var.B = 4;
                            ((ArrayList) y6Var.E).add(qi2Var);
                            return e(androidDepthBackend, oiVarJ, qi2Var, y6Var);
                        } catch (Exception e5) {
                            qi2Var.close();
                            String strM5 = ok2.m("QNN interpreter unavailable: ", e5.getMessage());
                            str = strM5 != null ? strM5 : "";
                            Object obj5 = xi8.a;
                            xi8.a("D", "DepthEstimator", str, null);
                            AppPlatform appPlatform5 = vs7.a;
                            j22 j22Var5 = j22.a;
                            j22.a("DepthEstimator: ".concat(str));
                            return null;
                        } catch (LinkageError e6) {
                            qi2Var.close();
                            String strM6 = ok2.m("QNN interpreter linkage failed: ", e6.getMessage());
                            str = strM6 != null ? strM6 : "";
                            Object obj6 = xi8.a;
                            xi8.a("D", "DepthEstimator", str, null);
                            AppPlatform appPlatform6 = vs7.a;
                            j22 j22Var6 = j22.a;
                            j22.a("DepthEstimator: ".concat(str));
                            return null;
                        }
                    } catch (Exception e7) {
                        String strM7 = ok2.m("QNN delegate unavailable: ", e7.getMessage());
                        str = strM7 != null ? strM7 : "";
                        Object obj7 = xi8.a;
                        xi8.a("D", "DepthEstimator", str, null);
                        AppPlatform appPlatform7 = vs7.a;
                        j22 j22Var7 = j22.a;
                        j22.a("DepthEstimator: ".concat(str));
                        return null;
                    } catch (LinkageError e8) {
                        String strM8 = ok2.m("QNN delegate linkage failed: ", e8.getMessage());
                        str = strM8 != null ? strM8 : "";
                        Object obj8 = xi8.a;
                        xi8.a("D", "DepthEstimator", str, null);
                        AppPlatform appPlatform8 = vs7.a;
                        j22 j22Var8 = j22.a;
                        j22.a("DepthEstimator: ".concat(str));
                        return null;
                    }
                }
            }
        }
        return null;
    }

    public final c e(AndroidDepthBackend androidDepthBackend, oi oiVar, qi2 qi2Var, y6 y6Var) throws Exception {
        LinkedHashMap linkedHashMap = this.f;
        Object map = linkedHashMap.get(oiVar);
        if (map == null) {
            String str = oiVar.a;
            pm2 pm2Var = this.b;
            pm2Var.getClass();
            String str2 = (String) pm2Var.a.get(str);
            if (str2 == null) {
                wx3.f("Downloaded Depth model is unavailable: ".concat(str));
                return null;
            }
            FileChannel channel = new FileInputStream(str2).getChannel();
            try {
                map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                channel.close();
                map.getClass();
                linkedHashMap.put(oiVar, map);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ijg.b(channel, th);
                    throw th2;
                }
            }
        }
        ByteBuffer byteBufferOrder = ((MappedByteBuffer) map).asReadOnlyBuffer().order(ByteOrder.nativeOrder());
        byteBufferOrder.rewind();
        org.tensorflow.lite.a aVar = new org.tensorflow.lite.a(byteBufferOrder, y6Var);
        try {
            if (!Arrays.equals(aVar.d().b(), cje.a)) {
                String string = Arrays.toString(aVar.d().b());
                string.getClass();
                throw new IllegalArgumentException("Unexpected Depth input shape: ".concat(string).toString());
            }
            if (aVar.l().a() != 268324) {
                String string2 = Arrays.toString(aVar.l().b());
                string2.getClass();
                throw new IllegalArgumentException("Unexpected Depth output shape: ".concat(string2).toString());
            }
            aVar.b();
            String string3 = Arrays.toString(aVar.d().b());
            string3.getClass();
            String string4 = Arrays.toString(aVar.l().b());
            string4.getClass();
            String string5 = ("Initialized backend=" + androidDepthBackend + " input=" + string3 + " output=" + string4).toString();
            if (string5 == null) {
                string5 = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "DepthEstimator", string5, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("DepthEstimator: ".concat(string5));
            return new c(androidDepthBackend, oiVar, aVar, qi2Var);
        } catch (Exception e) {
            aVar.close();
            throw e;
        }
    }

    public final c f(AndroidDepthBackend androidDepthBackend) throws IOException {
        try {
            if (androidDepthBackend != null) {
                if (androidDepthBackend == AndroidDepthBackend.QNN) {
                }
                AndroidDepthBackend androidDepthBackend2 = AndroidDepthBackend.CPU;
                oi oiVarJ = j(androidDepthBackend2);
                y6 y6Var = new y6((byte) 2);
                y6Var.B = 4;
                y6Var.D = Boolean.TRUE;
                return e(androidDepthBackend2, oiVarJ, null, y6Var);
            }
            c cVarD = d();
            if (cVarD != null) {
                return cVarD;
            }
            c cVarA = a();
            if (cVarA != null) {
                return cVarA;
            }
            AndroidDepthBackend androidDepthBackend3 = AndroidDepthBackend.CPU;
            oi oiVarJ2 = j(androidDepthBackend3);
            y6 y6Var2 = new y6((byte) 2);
            y6Var2.B = 4;
            y6Var2.D = Boolean.TRUE;
            return e(androidDepthBackend3, oiVarJ2, null, y6Var2);
        } catch (LinkageError e) {
            wx3.p("Depth inference runtime native library is unavailable", e);
            return null;
        }
    }

    public final String g() {
        c cVar = this.p;
        return cVar != null ? cVar.A.A : this.c.A;
    }

    public final nk2 h() {
        oi oiVar;
        c cVar = this.p;
        if (cVar == null || (oiVar = cVar.B) == null) {
            oiVar = (oi) oc1.P(this.e);
        }
        return new nk2(1, "depth-anything-v2-small", oiVar.c, oiVar.b, 518, 518, "far-to-near", 1, null);
    }

    public final String i() {
        oi oiVar;
        c cVar = this.p;
        return (cVar == null || (oiVar = cVar.B) == null) ? ((oi) oc1.P(this.e)).a : oiVar.a;
    }

    public final oi j(AndroidDepthBackend androidDepthBackend) {
        boolean zEquals = this.d.equals("default");
        List<oi> list = this.e;
        if (!zEquals) {
            return (oi) oc1.q0(list);
        }
        if (androidDepthBackend == AndroidDepthBackend.CPU) {
            for (oi oiVar : list) {
                if (oiVar.a.equals("android_dynamic_int8_518")) {
                    return oiVar;
                }
            }
            ar8.l("Collection contains no element matching the predicate.");
            return null;
        }
        for (oi oiVar2 : list) {
            if (oiVar2.a.equals("android_f32_518")) {
                return oiVar2;
            }
        }
        ar8.l("Collection contains no element matching the predicate.");
        return null;
    }

    public final qm2 k() {
        Mat mat = this.n;
        if (!Core.b(mat)) {
            return new qm2(Float.NaN, Float.NaN, 0);
        }
        my1 my1VarD = Core.d(mat);
        return new qm2((float) my1VarD.a, (float) my1VarD.b, 268324);
    }

    public final void l() throws Throwable {
        if (this.q) {
            return;
        }
        this.q = true;
        ni niVar = new ni(this, null, (byte) 1);
        vk3 vk3Var = this.g;
        vge.c(vk3Var, niVar);
        vk3Var.close();
    }

    public final c m() throws Exception {
        ByteBuffer byteBuffer = this.h;
        c cVarF = this.p;
        if (cVarF == null) {
            cVarF = c();
            this.p = cVarF;
        }
        while (true) {
            AndroidDepthBackend androidDepthBackend = cVarF.A;
            ByteBuffer byteBuffer2 = this.i;
            byteBuffer2.clear();
            try {
                try {
                    cVarF.D.m(byteBuffer, byteBuffer2);
                    return cVarF;
                } catch (LinkageError e) {
                    throw new IllegalStateException("Depth inference runtime native library is unavailable", e);
                }
            } catch (Exception e2) {
                if (this.c != AndroidDepthBackend.AUTO || androidDepthBackend == AndroidDepthBackend.CPU) {
                    throw e2;
                }
                String string = (androidDepthBackend + " inference failed; falling back: " + e2.getMessage()).toString();
                if (string == null) {
                    string = "";
                }
                Object obj = xi8.a;
                xi8.a("D", "DepthEstimator", string, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("DepthEstimator: ".concat(string));
                try {
                    cVarF.close();
                } catch (LinkageError e3) {
                    String string2 = (androidDepthBackend + " teardown linkage failed: " + e3.getMessage()).toString();
                    String str = string2 != null ? string2 : "";
                    Object obj2 = xi8.a;
                    xi8.a("D", "DepthEstimator", str, null);
                    j22 j22Var2 = j22.a;
                    j22.a("DepthEstimator: ".concat(str));
                }
                cVarF = f(androidDepthBackend);
                this.p = cVarF;
                byteBuffer.rewind();
            }
        }
    }
}
