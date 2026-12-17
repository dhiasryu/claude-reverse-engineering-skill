package defpackage;

import com.tracket.editor.export.ExportFailureKind;
import com.tracket.export.AndroidEncoderFrameCountMismatch;
import com.tracket.export.AndroidEncoderRuntimeFallback;
import com.tracket.processing.VideoEncoderSetupException;
import com.tracket.processing.encoder.EncoderException;
import com.tracket.projects.data.ProjectsRepositoryDefault$FailedReadVideoException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kj {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(lj ljVar, y8c y8cVar, mo moVar, sd sdVar, gx1 gx1Var) throws VideoEncoderSetupException.Runtime, ProjectsRepositoryDefault$FailedReadVideoException {
        jj jjVar;
        AtomicInteger atomicInteger;
        if (gx1Var instanceof jj) {
            jjVar = (jj) gx1Var;
            int i = jjVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                jjVar.G = i - Integer.MIN_VALUE;
            } else {
                jjVar = new jj(gx1Var);
            }
        } else {
            jjVar = new jj(gx1Var);
        }
        Object obj = jjVar.F;
        int i2 = jjVar.G;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            AtomicInteger atomicInteger2 = jjVar.E;
            moVar = jjVar.D;
            y8cVar = jjVar.B;
            lj ljVar2 = jjVar.A;
            try {
                p35.m(obj);
                return y2c.a;
            } catch (EncoderException.EncoderUnknown e) {
                atomicInteger = atomicInteger2;
                ljVar = ljVar2;
                e = e;
                throw b(e, ljVar, y8cVar, moVar, atomicInteger.get());
            }
        }
        p35.m(obj);
        atomicInteger = new AtomicInteger(0);
        try {
            Object d8Var = new d8(atomicInteger, (byte) 2);
            jjVar.A = ljVar;
            jjVar.B = y8cVar;
            jjVar.D = moVar;
            jjVar.E = atomicInteger;
            jjVar.G = 1;
            Object objInvoke = sdVar.invoke(d8Var, jjVar);
            Object obj2 = CoroutineSingletons.A;
            if (objInvoke == obj2) {
                return obj2;
            }
            return y2c.a;
        } catch (EncoderException.EncoderUnknown e2) {
            e = e2;
            throw b(e, ljVar, y8cVar, moVar, atomicInteger.get());
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0040 A[Catch: all -> 0x004f, TryCatch #0 {, blocks: (B:18:0x0038, B:20:0x0040, B:21:0x0048), top: B:63:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x006d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0077  */
    /* JADX WARN: Code duplicated, block: B:39:0x0085 A[EDGE_INSN: B:39:0x0085->B:40:0x0086 BREAK  A[LOOP:0: B:34:0x0071->B:67:?]] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:63:0x0038 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:? A[LOOP:0: B:34:0x0071->B:67:?, LOOP_END, SYNTHETIC] */
    public static final VideoEncoderSetupException.Runtime b(Exception exc, lj ljVar, y8c y8cVar, mo moVar, int i) {
        Exception exc2;
        boolean z;
        Set setA;
        boolean z2;
        Set set;
        String str;
        Boolean bool;
        Boolean bool2;
        String str2;
        String strL;
        List list;
        Iterator it2;
        gj gjVar;
        LinkedHashMap linkedHashMap;
        Object linkedHashSet;
        ljVar.getClass();
        y8cVar.getClass();
        String str3 = null;
        String str4 = moVar != null ? moVar.a : null;
        if (str4 != null) {
            exc2 = exc;
            if (i <= 30 || (exc2 instanceof AndroidEncoderFrameCountMismatch)) {
                z = true;
            }
            if (z) {
                Object obj = hj.a;
                gjVar = ljVar.a;
                gjVar.getClass();
                str4.getClass();
                synchronized (hj.a) {
                    linkedHashMap = hj.b;
                    linkedHashSet = linkedHashMap.get(gjVar);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet();
                        linkedHashMap.put(gjVar, linkedHashSet);
                    }
                    ((Set) linkedHashSet).add(str4);
                }
            }
            Object obj2 = hj.a;
            setA = hj.a(ljVar.a);
            if (z) {
                z2 = false;
                break;
            }
            list = ljVar.c;
            if ((list instanceof Collection) && list.isEmpty()) {
                z2 = false;
                break;
            }
            it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z2 = false;
                    break;
                }
                if (!setA.contains((String) it2.next())) {
                    z2 = true;
                    break;
                }
            }
            AndroidEncoderRuntimeFallback androidEncoderRuntimeFallback = new AndroidEncoderRuntimeFallback(str4, i, ljVar.b, z, z2, exc2);
            int i2 = ljVar.b;
            set = ljVar.d;
            set.getClass();
            f57 f57VarC = w8c.c(androidEncoderRuntimeFallback);
            Long l = (Long) f57VarC.A;
            str = (String) f57VarC.B;
            if (moVar != null) {
                bool = moVar.b;
            } else {
                bool = null;
            }
            String strA = w8c.a(bool);
            if (moVar != null) {
                bool2 = moVar.c;
            } else {
                bool2 = null;
            }
            String strN = ma5.n("rate=", strA, " pp=", w8c.a(bool2));
            ExportFailureKind exportFailureKind = ExportFailureKind.ENCODER_RUNTIME;
            if (moVar != null) {
                str2 = moVar.a;
            } else {
                str2 = null;
            }
            String strL2 = st9.l(i, "samples=");
            if (str != null && !kpa.O(str)) {
                str3 = str;
            }
            String strW = oc1.W(c10.K(new String[]{strN, strL2, str3}), " ", null, null, null, 62);
            strL = st9.l(i2, "runtime-fallback-");
            if (!set.isEmpty()) {
                strL = mz1.g(strL, ":", oc1.W(set, ",", null, null, null, 62));
            }
            return new VideoEncoderSetupException.Runtime("Android video encoder failed while draining output.", androidEncoderRuntimeFallback, new qn3(exportFailureKind, l, str2, strW, "drain_output", strL, Integer.valueOf(y8cVar.a), Integer.valueOf(y8cVar.b), Integer.valueOf(y8cVar.c), Integer.valueOf(y8cVar.d), CharProperties.LINE_BREAK));
        }
        exc2 = exc;
        z = false;
        if (z) {
            Object obj3 = hj.a;
            gjVar = ljVar.a;
            gjVar.getClass();
            str4.getClass();
            synchronized (hj.a) {
                linkedHashMap = hj.b;
                linkedHashSet = linkedHashMap.get(gjVar);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    linkedHashMap.put(gjVar, linkedHashSet);
                }
                ((Set) linkedHashSet).add(str4);
            }
        }
        Object obj4 = hj.a;
        setA = hj.a(ljVar.a);
        if (z) {
            z2 = false;
            break;
        }
        list = ljVar.c;
        if (list instanceof Collection) {
            it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z2 = false;
                    break;
                }
                if (!setA.contains((String) it2.next())) {
                    z2 = true;
                    break;
                }
            }
        } else {
            it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z2 = false;
                    break;
                }
                if (!setA.contains((String) it2.next())) {
                    z2 = true;
                    break;
                }
            }
        }
        AndroidEncoderRuntimeFallback androidEncoderRuntimeFallback2 = new AndroidEncoderRuntimeFallback(str4, i, ljVar.b, z, z2, exc2);
        int i3 = ljVar.b;
        set = ljVar.d;
        set.getClass();
        f57 f57VarC2 = w8c.c(androidEncoderRuntimeFallback2);
        Long l2 = (Long) f57VarC2.A;
        str = (String) f57VarC2.B;
        if (moVar != null) {
            bool = moVar.b;
        } else {
            bool = null;
        }
        String strA2 = w8c.a(bool);
        if (moVar != null) {
            bool2 = moVar.c;
        } else {
            bool2 = null;
        }
        String strN2 = ma5.n("rate=", strA2, " pp=", w8c.a(bool2));
        ExportFailureKind exportFailureKind2 = ExportFailureKind.ENCODER_RUNTIME;
        if (moVar != null) {
            str2 = moVar.a;
        } else {
            str2 = null;
        }
        String strL3 = st9.l(i, "samples=");
        if (str != null) {
            str3 = str;
        }
        String strW2 = oc1.W(c10.K(new String[]{strN2, strL3, str3}), " ", null, null, null, 62);
        strL = st9.l(i3, "runtime-fallback-");
        if (!set.isEmpty()) {
            strL = mz1.g(strL, ":", oc1.W(set, ",", null, null, null, 62));
        }
        return new VideoEncoderSetupException.Runtime("Android video encoder failed while draining output.", androidEncoderRuntimeFallback2, new qn3(exportFailureKind2, l2, str2, strW2, "drain_output", strL, Integer.valueOf(y8cVar.a), Integer.valueOf(y8cVar.b), Integer.valueOf(y8cVar.c), Integer.valueOf(y8cVar.d), CharProperties.LINE_BREAK));
    }
}
