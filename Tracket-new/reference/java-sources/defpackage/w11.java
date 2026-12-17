package defpackage;

import android.media.MediaFormat;
import android.os.CancellationSignal;
import android.view.Surface;
import androidx.datastore.core.DataStoreImpl;
import com.tracket.editor.camerasolve.CameraTrackerLens;
import com.tracket.editor.dto.ColorCurveChannel;
import com.tracket.editor.dto.ColorWheelZone;
import com.tracket.editor.dto.HslBand;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w11 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ w11(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float f;
        float f2;
        boolean z;
        boolean z2;
        byte b = this.A;
        Long lValueOf = null;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                e31 e31Var = (e31) obj;
                e31Var.getClass();
                return e31.a(e31Var, false, false, false, false, 0.0f, 0L, false, false, 0.0f, 0.0f, (CameraTrackerLens) obj2, false, 0L, 0L, 0, false, false, false, false, null, 4193279);
            case 1:
                return ((ki5) obj2).b(((Integer) obj).intValue());
            case 2:
                syb sybVar = (syb) obj;
                sybVar.getClass();
                yj7 yj7Var = (yj7) sybVar;
                yj7Var.Q = true;
                yj7Var.P.invoke((yf9) obj2);
                fwd.b(yj7Var);
                return Boolean.FALSE;
            case 3:
                n2a n2aVar = (n2a) obj;
                n2aVar.getClass();
                return (hi9) ((w71) obj2).invoke(n2aVar.a);
            case 4:
                hi9 hi9Var = (hi9) obj;
                hi9Var.getClass();
                return new n2a(((w71) obj2).invoke(hi9Var));
            case 5:
                x71 x71Var = (x71) obj2;
                k71 k71Var = (k71) oc1.S(((Integer) obj).intValue(), x71Var.b);
                return k71Var == null ? x71Var.a : k71Var;
            case 6:
                ifa ifaVar = (ifa) obj;
                ifaVar.getClass();
                return (hi9) ((w71) obj2).invoke(ifaVar.a);
            case 7:
                hi9 hi9Var2 = (hi9) obj;
                hi9Var2.getClass();
                List list = (List) ((w71) obj2).invoke(hi9Var2);
                if (list != null) {
                    return new ifa(list);
                }
                return null;
            case 8:
                obj.getClass();
                ((xmf) obj2).a(new jr6(obj));
                return y2c.a;
            case 9:
                te1 te1Var = (te1) obj2;
                ue1 ue1Var = (ue1) obj;
                ue1Var.getClass();
                yg1 yg1Var = te1Var.a;
                List list2 = te1Var.b;
                Set set = te1Var.c;
                Set set2 = ue1Var.l;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(((yc1) it2.next()).a);
                }
                List list3 = ad1.a;
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    linkedHashSet2.add(((cv0) it3.next()).a);
                }
                return ue1.a(ue1Var, null, null, null, null, null, null, null, null, yg1Var, list2, set, oc1.T(set2, wj9.i(linkedHashSet, linkedHashSet2)), null, te1Var.d, 4351);
            case 10:
                jja jjaVar = (jja) obj;
                jjaVar.getClass();
                return jja.a(jjaVar, ye1.c((gd1) obj2), null, 2);
            case 11:
                String str = (String) obj;
                str.getClass();
                zc1 zc1VarA = of1.a(str);
                ArrayList arrayListL0 = oc1.l0(zc1VarA.a, pc1.n((yc1) obj2));
                Set set3 = zc1VarA.b;
                set3.getClass();
                fh5 fh5Var = of1.a;
                gja gjaVar = new gja(arrayListL0, set3);
                fh5Var.getClass();
                return fh5Var.b(gja.Companion.serializer(), gjaVar);
            case 12:
                w89 w89Var = (w89) obj2;
                pj2 pj2Var = (pj2) obj;
                pj2Var.getClass();
                return new ta5((((long) pj2Var.mo75roundToPx0680j_4(w89Var.a + 0.0f)) << 32) | (((long) pj2Var.mo75roundToPx0680j_4(w89Var.b + 0.0f)) & 4294967295L));
            case 13:
                ColorWheelZone colorWheelZone = (ColorWheelZone) obj2;
                tj1 tj1Var = (tj1) obj;
                tj1Var.getClass();
                mk1 mk1Var = tj1Var instanceof mk1 ? (mk1) tj1Var : null;
                if (mk1Var != null) {
                    mk1Var.b1(colorWheelZone);
                }
                return y2c.a;
            case 14:
                ColorCurveChannel colorCurveChannel = (ColorCurveChannel) obj2;
                tj1 tj1Var2 = (tj1) obj;
                tj1Var2.getClass();
                lg1 lg1Var = tj1Var2 instanceof lg1 ? (lg1) tj1Var2 : null;
                if (lg1Var != null) {
                    lg1Var.b1(colorCurveChannel);
                }
                return y2c.a;
            case 15:
                HslBand hslBand = (HslBand) obj2;
                tj1 tj1Var3 = (tj1) obj;
                tj1Var3.getClass();
                ox4 ox4Var = tj1Var3 instanceof ox4 ? (ox4) tj1Var3 : null;
                if (ox4Var != null) {
                    ox4Var.a1(hslBand);
                }
                return y2c.a;
            case 16:
                CancellationSignal cancellationSignal = (CancellationSignal) obj2;
                if (((Throwable) obj) != null) {
                    cancellationSignal.cancel();
                }
                return y2c.a;
            case 17:
                au1 au1Var = (au1) obj2;
                dua duaVar = (dua) obj;
                duaVar.getClass();
                au1Var.getClass();
                aha ahaVar = au1Var.g;
                synchronized (ahaVar.c) {
                    jv1 jv1Var = (jv1) ahaVar.a.getValue();
                    jv1Var.getClass();
                    ahaVar.b(jv1.a(jv1Var, null, null, null, false, false, null, null, null, null, null, false, null, null, duaVar, 8191));
                }
                return y2c.a;
            case 18:
                ((ur8) obj).b(((Number) ((utb) obj2).I.getValue()).floatValue());
                return y2c.a;
            case 19:
                ((bo7) obj2).a();
                return y2c.a;
            case 20:
                i72 i72Var = (i72) obj;
                i72Var.getClass();
                ia iaVar = (ia) ((uuf) obj2).D;
                float f3 = i72Var.a;
                float f4 = i72Var.b;
                return new i72(iaVar.c(f3, f4), iaVar.d(f3, f4));
            case 21:
                zm8 zm8Var = (zm8) obj;
                zm8Var.getClass();
                return zm8.a(zm8Var, false, false, false, false, null, null, false, null, null, false, null, null, null, false, y56.r(((d72) obj2).k.getId(), zm8Var.s), null, 3932159);
            case 22:
                f82 f82Var = (f82) obj2;
                c72 c72Var = (c72) obj;
                c72Var.getClass();
                if (f82Var != null) {
                    lValueOf = Long.valueOf(f82Var.b);
                    f = f82Var.d;
                    f2 = f82Var.e;
                    z = f82Var.f;
                    z2 = true;
                } else {
                    f = c72Var.c;
                    f2 = c72Var.d;
                    z = c72Var.e;
                    z2 = false;
                }
                return c72.a(c72Var, z2, lValueOf, f, f2, z, null, 32);
            case 23:
                y76 y76Var = (y76) obj;
                y76Var.getClass();
                boolean z3 = ((e82) obj2).b;
                bsh bshVar = y76Var.g;
                if (!z3 && bshVar.B && ((AtomicBoolean) bshVar.E).compareAndSet(false, true)) {
                    z76 z76Var = z76.a;
                    ByteBuffer byteBuffer = (ByteBuffer) bshVar.D;
                    synchronized (z76Var) {
                        ArrayList arrayList = z76.b;
                        if (arrayList.size() < 12 && z76.c + ((long) byteBuffer.capacity()) <= 33554432) {
                            arrayList.add(byteBuffer);
                            z76.c += (long) byteBuffer.capacity();
                        }
                        break;
                    }
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return DataStoreImpl.writeActor$lambda$0((DataStoreImpl) obj2, (Throwable) obj);
            case CharProperties.QUOTATION_MARK /* 25 */:
                Surface surface = (Surface) obj2;
                ((MediaFormat) obj).getClass();
                return surface;
            case CharProperties.RADICAL /* 26 */:
                ((Boolean) obj).getClass();
                ((jd2) obj2).f();
                return y2c.a;
            case 27:
                ((Boolean) obj).getClass();
                ((vd2) obj2).e();
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                gg2 gg2Var = (gg2) obj;
                gg2Var.getClass();
                ((g40) obj2).invoke(gg2Var);
                return y2c.a;
            default:
                ((xf5) obj2).k0();
                return y2c.a;
        }
    }
}
