package defpackage;

import android.app.Activity;
import android.app.RemoteAction;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.Surface;
import androidx.compose.ui.node.b;
import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.utils.AppPlatform;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathMeasure;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fy8 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ fy8(yz1 yz1Var, b1a b1aVar) {
        this.A = (byte) 16;
        this.B = b1aVar;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0328  */
    /* JADX WARN: Code duplicated, block: B:122:0x032c A[Catch: all -> 0x033f, LOOP:7: B:111:0x02f9->B:122:0x032c, LOOP_END, TryCatch #8 {all -> 0x033f, blocks: (B:108:0x02e6, B:111:0x02f9, B:113:0x0307, B:115:0x0311, B:117:0x0317, B:118:0x0320, B:122:0x032c, B:123:0x0331), top: B:299:0x02e6 }] */
    /* JADX WARN: Code duplicated, block: B:312:0x0331 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [int] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [int] */
    /* JADX WARN: Type inference failed for: r4v41 */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Activity activity;
        ArrayList<? extends Parcelable> arrayList;
        char c;
        boolean z;
        Path pathDetach;
        long j;
        float f = 0.0f;
        long j2 = -9187201950435737472L;
        char c2 = 7;
        int i = 2;
        boolean z2 = true;
        int i2 = 1;
        boolean z3 = false;
        boolean z4 = false;
        switch (this.A) {
            case 0:
                return ((Callable) this.B).call();
            case 1:
                ClassLoader classLoader = (ClassLoader) ((d1e) this.B).A;
                Class<?> clsLoadClass = classLoader.loadClass("androidx.window.extensions.WindowExtensionsProvider");
                clsLoadClass.getClass();
                Method declaredMethod = clsLoadClass.getDeclaredMethod("getWindowExtensions", null);
                Class<?> clsLoadClass2 = classLoader.loadClass("androidx.window.extensions.WindowExtensions");
                clsLoadClass2.getClass();
                declaredMethod.getClass();
                return Boolean.valueOf(declaredMethod.getReturnType().equals(clsLoadClass2) && Modifier.isPublic(declaredMethod.getModifiers()));
            case 2:
                i59 i59Var = (i59) this.B;
                o69 o69Var = i59Var.A;
                Object obj = i59Var.E;
                if (obj != null) {
                    return o69Var.d(i59Var, obj);
                }
                tw2.o("Value should be initialized");
                return null;
            case 3:
                j69 j69Var = ((p59) this.B).D;
                if (j69Var == null) {
                    return null;
                }
                Bundle bundleA = phe.a((f57[]) Arrays.copyOf(new f57[0], 0));
                j69Var.k(bundleA);
                if (bundleA.isEmpty()) {
                    return null;
                }
                return bundleA;
            case 4:
                return dvg.l((zcc) this.B);
            case 5:
                l69 l69Var = (l69) this.B;
                l69Var.b().a(new mj8(l69Var, (byte) 0));
                return y2c.a;
            case 6:
                z99 z99Var = (z99) this.B;
                fj fjVar = (fj) dvg.h(z99Var, i37.a);
                z99Var.c0 = fjVar;
                z99Var.d0 = fjVar != null ? new ej(fjVar.a, fjVar.b, fjVar.c, fjVar.d) : null;
                return y2c.a;
            case 7:
                ee9 ee9Var = (ee9) this.B;
                ImageSegmenter.ImageSegmenterOptions imageSegmenterOptionsBuild = ImageSegmenter.ImageSegmenterOptions.builder().setBaseOptions(BaseOptions.builder().setModelAssetPath(ee9Var.K.getAbsolutePath()).setDelegate(ee9Var.L).build()).setOutputConfidenceMasks(true).setOutputCategoryMask(false).build();
                imageSegmenterOptionsBuild.getClass();
                return ImageSegmenter.createFromOptions(ee9Var.J, imageSegmenterOptionsBuild);
            case 8:
                le9 le9Var = (le9) this.B;
                ie9 ie9Var = le9Var.c;
                List list = le9Var.b;
                if (ie9Var != null) {
                    return ie9Var;
                }
                if (list.isEmpty()) {
                    return new ie9(0.0f, 0.0f, 0.0f, 0.0f);
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    if (((re9) obj2).a >= 0) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    list = arrayList2;
                }
                List list2 = list;
                Iterator it2 = list2.iterator();
                if (!it2.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fMin = ((re9) it2.next()).b;
                while (it2.hasNext()) {
                    fMin = Math.min(fMin, ((re9) it2.next()).b);
                }
                Iterator it3 = list2.iterator();
                if (!it3.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fMin2 = ((re9) it3.next()).c;
                while (it3.hasNext()) {
                    fMin2 = Math.min(fMin2, ((re9) it3.next()).c);
                }
                Iterator it4 = list2.iterator();
                if (!it4.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fMax = ((re9) it4.next()).b;
                while (it4.hasNext()) {
                    fMax = Math.max(fMax, ((re9) it4.next()).b);
                }
                Iterator it5 = list2.iterator();
                if (!it5.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fMax2 = ((re9) it5.next()).c;
                while (it5.hasNext()) {
                    fMax2 = Math.max(fMax2, ((re9) it5.next()).c);
                }
                return new ie9(fMin, fMin2, fMax, fMax2);
            case 9:
                return this.B;
            case 10:
                bi9 bi9Var = (bi9) this.B;
                return Integer.valueOf(xfh.d(bi9Var, bi9Var.k));
            case 11:
                ch9 ch9Var = (ch9) this.B;
                String str = qk7.B;
                return y98.l((String) ch9Var.invoke(), false);
            case 12:
                mt9 mt9Var = (mt9) this.B;
                tj7 tj7Var = mt9Var.D;
                if (((m1a) tj7Var.getValue()).a == 9205357640488583168L || m1a.f(((m1a) tj7Var.getValue()).a)) {
                    return null;
                }
                return mt9Var.A.mo35createShaderuvyYCjk(((m1a) tj7Var.getValue()).a);
            case 13:
                ((hu9) this.B).x(false);
                return y2c.a;
            case 14:
                tx9 tx9Var = (tx9) this.B;
                y2c y2cVar = y2c.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("share_button_clicked", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                dqc dqcVar = (dqc) tx9Var.b.getValue();
                Context context = tx9Var.a;
                Uri uri = Uri.parse(dqcVar.d);
                context.getClass();
                Intent action = new Intent().setAction("android.intent.action.SEND");
                action.putExtra("androidx.core.app.EXTRA_CALLING_PACKAGE", context.getPackageName());
                action.putExtra("android.support.v4.app.EXTRA_CALLING_PACKAGE", context.getPackageName());
                action.addFlags(524288);
                Context baseContext = context;
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        activity = null;
                    } else if (baseContext instanceof Activity) {
                        activity = (Activity) baseContext;
                    } else {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    }
                }
                if (activity != null) {
                    ComponentName componentName = activity.getComponentName();
                    action.putExtra("androidx.core.app.EXTRA_CALLING_ACTIVITY", componentName);
                    action.putExtra("android.support.v4.app.EXTRA_CALLING_ACTIVITY", componentName);
                }
                action.setType("video/mp4");
                if (uri != null) {
                    arrayList = new ArrayList<>();
                    arrayList.add(uri);
                } else {
                    arrayList = null;
                }
                if (arrayList == null || arrayList.size() <= 1) {
                    action.setAction("android.intent.action.SEND");
                    if (arrayList == null || arrayList.isEmpty()) {
                        action.removeExtra("android.intent.extra.STREAM");
                        action.setClipData(null);
                        action.setFlags(action.getFlags() & (-2));
                    } else {
                        action.putExtra("android.intent.extra.STREAM", arrayList.get(0));
                        poe.h(action, arrayList);
                    }
                } else {
                    action.setAction("android.intent.action.SEND_MULTIPLE");
                    action.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
                    poe.h(action, arrayList);
                }
                Intent intentAddFlags = Intent.createChooser(action, "Share Video", null).addFlags(1);
                intentAddFlags.getClass();
                if (!(context instanceof Activity)) {
                    intentAddFlags.addFlags(268435456);
                }
                try {
                    context.startActivity(intentAddFlags);
                    AtomicReference atomicReference = ib4.a;
                    ib4.d();
                    break;
                } catch (Throwable unused2) {
                }
                return y2cVar;
            case 15:
                iy9 iy9Var = (iy9) this.B;
                return iy9Var.a.compileStatement(iy9Var.b());
            case 16:
                b1a b1aVar = (b1a) this.B;
                try {
                    qc4 qc4Var = b1aVar.r;
                    if (qc4Var != null) {
                        qc4Var.f();
                    }
                    break;
                } catch (Throwable unused3) {
                }
                b1aVar.r = null;
                try {
                    Surface surface = b1aVar.q;
                    if (surface != null) {
                        surface.release();
                    }
                    break;
                } catch (Throwable unused4) {
                }
                b1aVar.q = null;
                return y2c.a;
            case 17:
                long j3 = 128;
                m4a m4aVar = (m4a) this.B;
                while (true) {
                    synchronized (m4aVar.g) {
                        if (m4aVar.c) {
                            c = c2;
                        } else {
                            m4aVar.c = z2;
                            try {
                                op6 op6Var = m4aVar.f;
                                Object[] objArr = op6Var.A;
                                int i3 = op6Var.D;
                                for (?? r4 = z3; r4 < i3; r4++) {
                                    try {
                                        l4a l4aVar = (l4a) objArr[r4];
                                        gp6 gp6Var = l4aVar.h;
                                        mb4 mb4Var = l4aVar.a;
                                        Object[] objArr2 = gp6Var.b;
                                        long[] jArr = gp6Var.a;
                                        int length = jArr.length - i;
                                        char c3 = c2;
                                        if (length >= 0) {
                                            ?? r10 = z3;
                                            while (true) {
                                                long j4 = jArr[r10];
                                                int i4 = length;
                                                if ((((~j4) << c3) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i5 = 8 - ((~(r10 - i4)) >>> 31);
                                                    int i6 = 0;
                                                    while (i6 < i5) {
                                                        if ((j4 & 255) < j3) {
                                                            mb4Var.invoke(objArr2[(r10 << 3) + i6]);
                                                        }
                                                        j4 >>= 8;
                                                        i6++;
                                                        j3 = 128;
                                                    }
                                                    if (i5 == 8) {
                                                        length = i4;
                                                        if (r10 != length) {
                                                            j3 = 128;
                                                            r10++;
                                                        }
                                                    }
                                                } else {
                                                    length = i4;
                                                    if (r10 != length) {
                                                        j3 = 128;
                                                        r10++;
                                                    }
                                                }
                                            }
                                        }
                                        gp6Var.b();
                                        c2 = c3;
                                        i = 2;
                                        z3 = false;
                                        j3 = 128;
                                    } catch (Throwable th) {
                                        th = th;
                                        z = false;
                                        m4aVar.c = z;
                                        throw th;
                                    }
                                }
                                c = c2;
                                m4aVar.c = z3;
                            } catch (Throwable th2) {
                                th = th2;
                                z = z3;
                            }
                        }
                    }
                    if (!m4aVar.c()) {
                        return y2c.a;
                    }
                    c2 = c;
                    i = 2;
                    z2 = true;
                    z3 = false;
                    j3 = 128;
                }
                break;
            case 18:
                a86 a86VarA = ((o5a) this.B).a(a96.j);
                return oc1.m0(oc1.l0(c10.n0(a86VarA.d), oc1.l0(c10.n0(a86VarA.c), oc1.l0(c10.n0(a86VarA.b), c10.n0(a86VarA.a)))), Float.valueOf(a86VarA.e));
            case 19:
                List list3 = ((h6a) this.B).a;
                PathBuilder pathBuilder = new PathBuilder();
                try {
                    if (list3.size() < 2) {
                        pathDetach = pathBuilder.detach();
                    } else {
                        q7a q7aVar = (q7a) oc1.P(list3);
                        pathBuilder.moveTo(q7aVar.a, x6a.b(x6a.a, q7aVar.b));
                        int size = list3.size() - 1;
                        int i7 = 0;
                        while (i7 < size) {
                            q7a q7aVar2 = (q7a) list3.get(i7);
                            int i8 = i7 + 1;
                            q7a q7aVar3 = (q7a) list3.get(i8);
                            float f2 = q7aVar3.a;
                            float f3 = q7aVar3.b;
                            float f4 = q7aVar2.a;
                            float f5 = (f2 - f4) * 0.5f;
                            x6a x6aVar = x6a.a;
                            pathBuilder.cubicTo(f4 + f5, x6a.b(x6aVar, q7aVar2.b), q7aVar3.a - f5, x6a.b(x6aVar, f3), q7aVar3.a, x6a.b(x6aVar, f3));
                            i7 = i8;
                        }
                        pathDetach = pathBuilder.detach();
                    }
                    pathBuilder.close();
                    Path path = pathDetach;
                    PathMeasure pathMeasure = new PathMeasure(path, false, 0.0f, 4, null);
                    try {
                        float length2 = pathMeasure.getLength();
                        int size2 = (list3.size() - 1) << 6;
                        if (size2 < 32) {
                            size2 = 32;
                        }
                        int i9 = size2 + 1;
                        float[] fArr = new float[i9];
                        float[] fArr2 = new float[i9];
                        float f6 = ((q7a) oc1.P(list3)).b;
                        fArr[0] = 0.0f;
                        fArr2[0] = 0.0f;
                        if (1 <= size2) {
                            float f7 = 0.0f;
                            while (true) {
                                Point position = pathMeasure.getPosition((i2 * length2) / size2);
                                if (position != null) {
                                    float x = position.getX();
                                    x6a x6aVar2 = x6a.a;
                                    float fA = x6a.a(position.getY());
                                    float f8 = ((f6 + fA) * (x - f) * 0.5f) + f7;
                                    fArr[i2] = x;
                                    fArr2[i2] = f8;
                                    f7 = f8;
                                    f6 = fA;
                                    f = x;
                                }
                                if (i2 != size2) {
                                    i2++;
                                } else {
                                    f = f7;
                                }
                            }
                        }
                        float f9 = f >= 1.0E-6f ? f : 1.0E-6f;
                        for (int i10 = 0; i10 < i9; i10++) {
                            fArr2[i10] = fArr2[i10] / f;
                        }
                        return new v6a(new j69((Object) fArr, (Object) fArr2, z3, (byte) 4), 1.0f / f9);
                    } finally {
                        pathMeasure.close();
                        path.close();
                    }
                } catch (Throwable th3) {
                    pathBuilder.close();
                    throw th3;
                }
            case 20:
                ipe.e((qz1) this.B);
                return y2c.a;
            case 21:
                return Boolean.valueOf(((gjb) this.B).e());
            case 22:
                zea zeaVar = (zea) this.B;
                int i11 = zea.l;
                mda mdaVar = new mda(Resolution.G, StabilizationAnalysisQuality.B, new xa4(z4 ? 1 : 0, 131071));
                aha ahaVar = zeaVar.g;
                gga ggaVar = ahaVar.a;
                gga ggaVar2 = ahaVar.a;
                if (!((dfa) ggaVar.getValue()).a) {
                    sc6 sc6Var = ((dfa) ggaVar2.getValue()).c;
                    if (sc6Var == null) {
                        zeaVar.t0(dfa.a((dfa) ggaVar2.getValue(), false, "Pick a video first", null, null, null, null, null, 251));
                    } else {
                        ((dfa) ggaVar2.getValue()).getClass();
                        zeaVar.t0(dfa.a((dfa) ggaVar2.getValue(), true, "Analyzing", null, null, null, null, "", 25));
                        zeaVar.k = hge.g(zeaVar.e, er2.a, null, new p40(sc6Var, zeaVar, mdaVar, (ex1) null), 2);
                    }
                }
                return y2c.a;
            case 23:
                ((al) this.B).a(hc6.a);
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return Float.valueOf(((Number) ((z26) this.B).getValue()).floatValue());
            case CharProperties.QUOTATION_MARK /* 25 */:
                do5 do5VarA = ((xqa) this.B).a();
                b bVar = do5VarA.A;
                if (do5VarA.O != ((op6) ((to6) bVar.o()).B).D) {
                    fp6 fp6Var = do5VarA.G;
                    Object[] objArr3 = fp6Var.c;
                    long[] jArr2 = fp6Var.a;
                    int length3 = jArr2.length - 2;
                    if (length3 >= 0) {
                        int i12 = 0;
                        while (true) {
                            long j5 = jArr2[i12];
                            if ((((~j5) << 7) & j5 & j2) != j2) {
                                int i13 = 8 - ((~(i12 - length3)) >>> 31);
                                int i14 = 0;
                                while (i14 < i13) {
                                    if ((j5 & 255) < 128) {
                                        ((wn5) objArr3[(i12 << 3) + i14]).d = true;
                                    }
                                    j5 >>= 8;
                                    i14++;
                                    j2 = j2;
                                }
                                j = j2;
                                if (i13 == 8) {
                                }
                            } else {
                                j = j2;
                            }
                            if (i12 != length3) {
                                i12++;
                                j2 = j;
                            }
                        }
                    }
                    if (bVar.I != null) {
                        if (!bVar.h0.e) {
                            b.U(bVar, false, 7);
                        }
                    } else if (!bVar.r()) {
                        b.W(bVar, false, 7);
                    }
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                x0b x0bVar = (x0b) this.B;
                x0bVar.f0 = null;
                fwd.b(x0bVar);
                d9g.e(x0bVar);
                u17.e(x0bVar);
                return Boolean.TRUE;
            case 27:
                pyg.i(((RemoteAction) this.B).getActionIntent());
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                t1b t1bVar = (t1b) this.B;
                return t1bVar.O ? tyg.g(t1bVar) : f1b.b;
            default:
                y34.a((y34) this.B);
                return y2c.a;
        }
    }

    public /* synthetic */ fy8(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
