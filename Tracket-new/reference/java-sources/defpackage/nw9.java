package defpackage;

import android.app.RemoteAction;
import android.media.MediaCodec;
import android.view.Surface;
import android.view.textclassifier.TextClassification;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.support.SupportProjectBundleProgress$Stage;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.jetbrains.skia.TextBlob;
import org.jetbrains.skia.Typeface;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skia.impl.InteropScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nw9 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ nw9(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x03a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x03aa A[LOOP:4: B:116:0x036f->B:129:0x03aa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:159:0x03ad A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        Object objL0;
        Object next;
        byte b = this.A;
        p51 p51Var = null;
        p51Var = null;
        p51Var = null;
        p51Var = null;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                return Float.valueOf(uw9.N((vw9) obj3, new tw9((((Float) obj).floatValue() / 18.0f) - 1.333333f, (((Float) obj2).floatValue() / 18.0f) - 1.333333f), null));
            case 1:
                ((Integer) obj2).getClass();
                nxg.b((lx9) obj3, (eg4) obj, knh.i(9));
                return y2c.a;
            case 2:
                u0a u0aVar = (u0a) obj3;
                Set set = (Set) obj;
                synchronized (u0aVar.B) {
                    gp6 gp6Var = u0aVar.F;
                    if (gp6Var != null) {
                        Object[] objArr = gp6Var.b;
                        long[] jArr = gp6Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < i2) {
                                            if ((255 & j) >= 128 || !set.contains(objArr[(i << 3) + i3])) {
                                                j >>= 8;
                                                i3++;
                                            } else {
                                                p51Var = u0aVar.H;
                                            }
                                        } else if (i2 == 8) {
                                            if (i != length) {
                                                i++;
                                            }
                                        }
                                    }
                                } else if (i != length) {
                                    i++;
                                }
                            }
                        }
                    } else if (oc1.I(set, u0aVar.D)) {
                        p51Var = u0aVar.H;
                    }
                }
                if (p51Var != null) {
                    p51Var.o(y2c.a);
                }
                return y2c.a;
            case 3:
                b1a b1aVar = (b1a) obj3;
                uh3 uh3Var = (uh3) obj2;
                b1aVar.s = uh3Var.a;
                b1aVar.t = uh3Var.b;
                b1aVar.q = ((MediaCodec) obj).createInputSurface();
                qc4 qc4Var = new qc4(3, false);
                b1aVar.r = qc4Var;
                Surface surface = b1aVar.q;
                surface.getClass();
                qc4Var.c(surface);
                return y2c.a;
            case 4:
                m4a m4aVar = (m4a) obj3;
                Set set2 = (Set) obj;
                AtomicReference atomicReference = m4aVar.b;
                while (true) {
                    Object obj4 = atomicReference.get();
                    if (obj4 == null) {
                        objL0 = set2;
                    } else if (obj4 instanceof Set) {
                        objL0 = pc1.o(obj4, set2);
                    } else {
                        if (!(obj4 instanceof List)) {
                            throw lq0.r("Unexpected notification");
                        }
                        objL0 = oc1.l0(pc1.n(set2), (Collection) obj4);
                    }
                    do {
                        if (atomicReference.compareAndSet(obj4, objL0)) {
                            if (m4aVar.c()) {
                                m4aVar.a.invoke(new fy8((Object) m4aVar, (byte) 17));
                            }
                            return y2c.a;
                        }
                    } while (atomicReference.get() == obj4);
                }
                break;
            case 5:
                h6a h6aVar = (h6a) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                h6aVar.getClass();
                ((u6a) obj3).y0(h6aVar, fFloatValue);
                return y2c.a;
            case 6:
                ((Integer) obj2).getClass();
                cfa.b((afa) obj3, (eg4) obj, knh.i(1));
                return y2c.a;
            case 7:
                ((Integer) obj2).getClass();
                cfa.c((zea) obj3, (eg4) obj, knh.i(9));
                return y2c.a;
            case 8:
                String str = (String) obj;
                List list = (List) obj2;
                str.getClass();
                list.getClass();
                ((k3d) obj3).f(str, list);
                return y2c.a;
            case 9:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iN = kpa.N(charSequence, (char[]) obj3, iIntValue, false);
                if (iN >= 0) {
                    return new f57(Integer.valueOf(iN), 1);
                }
                return null;
            case 10:
                ((eta) obj3).h.invoke(new dua(SupportProjectBundleProgress$Stage.B, ((Long) obj).longValue(), ((Long) obj2).longValue()));
                return y2c.a;
            case 11:
                return TextBlob._get_bounds_$lambda$0((TextBlob) obj3, (InteropScope) obj, obj2);
            case 12:
                eg4 eg4Var = (eg4) obj;
                ((Integer) obj2).intValue();
                eg4Var.h0(950061013);
                String strValueOf = String.valueOf(((TextClassification) obj3).getLabel());
                eg4Var.r(false);
                return strValueOf;
            case 13:
                eg4 eg4Var2 = (eg4) obj;
                ((Integer) obj2).intValue();
                eg4Var2.h0(-1376593684);
                String string = ((RemoteAction) obj3).getTitle().toString();
                eg4Var2.r(false);
                return string;
            case 14:
                ((Integer) obj2).getClass();
                ((p4b) obj3).a(knh.i(9), (eg4) obj);
                return y2c.a;
            case 15:
                ((Integer) obj2).getClass();
                f7h.c((pib) obj3, (eg4) obj, knh.i(1));
                return y2c.a;
            case 16:
                xjb xjbVar = (xjb) obj3;
                gx7 gx7Var = (gx7) obj;
                tw6 tw6Var = (tw6) obj2;
                y2c y2cVar = y2c.a;
                gx7Var.getClass();
                String strA = xjbVar.a();
                pj7 pj7Var = xjbVar.d;
                if (strA != null) {
                    gx7Var.a();
                    pj7Var.i(Float.intBitsToFloat((int) (tw6Var.a >> 32)) + pj7Var.h());
                    Iterator it2 = xjbVar.f.entrySet().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            Map.Entry entry = (Map.Entry) next;
                            if (!ge5.i(entry.getKey(), strA) && !ge5.i(entry.getKey(), "back")) {
                                float f = ((oj8) entry.getValue()).a;
                                float f2 = ((oj8) entry.getValue()).c;
                                float fH = pj7Var.h();
                                if (f > fH || fH > f2) {
                                }
                            }
                        } else {
                            next = null;
                        }
                    }
                    Map.Entry entry2 = (Map.Entry) next;
                    String str2 = entry2 != null ? (String) entry2.getKey() : null;
                    if (str2 != null) {
                        xjbVar.b.setValue(fkb.c(xjbVar.b().indexOf(str2), strA, xjbVar.b()));
                    }
                }
                return y2cVar;
            case 17:
                ((Integer) obj2).getClass();
                jch.d((crb) obj3, (eg4) obj, knh.i(1));
                return y2c.a;
            case 18:
                return Typeface._get_bounds_$lambda$0((Typeface) obj3, (InteropScope) obj, obj2);
            case 19:
                String str3 = (String) obj;
                List list2 = (List) obj2;
                str3.getClass();
                list2.getClass();
                ((a2c) obj3).i.f(str3, list2);
                return y2c.a;
            case 20:
                ((Integer) obj2).getClass();
                ((m44) obj3).a(knh.i(1), (eg4) obj);
                return y2c.a;
            case 21:
                nx6 nx6Var = (nx6) obj3;
                String str4 = (String) obj;
                List list3 = (List) obj2;
                y2c y2cVar2 = y2c.a;
                str4.getClass();
                list3.getClass();
                if (!str4.equalsIgnoreCase("Content-Length") && !str4.equalsIgnoreCase("Content-Type")) {
                    if (f4c.a.contains(str4)) {
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            nx6Var.invoke(str4, (String) it3.next());
                        }
                    } else {
                        nx6Var.invoke(str4, oc1.W(list3, str4.equalsIgnoreCase("Cookie") ? "; " : ",", null, null, null, 62));
                    }
                }
                return y2cVar2;
            case 22:
                ((Integer) obj2).getClass();
                wjc.n((if4) obj3, (eg4) obj, knh.i(1));
                return y2c.a;
            case 23:
                return new ta5(((long) ((an0) obj3).a(0, (int) (((bb5) obj).a >> 32), (LayoutDirection) obj2)) << 32);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new ta5(((long) ((bn0) obj3).a(0, (int) (((bb5) obj).a & 4294967295L))) & 4294967295L);
            default:
                return new ta5(((cn0) obj3).a(0L, ((bb5) obj).a, (LayoutDirection) obj2));
        }
    }

    public /* synthetic */ nw9(Object obj, int i, byte b) {
        this.A = b;
        this.B = obj;
    }
}
