package defpackage;

import com.tracket.editor.dto.DepthRecordingKind;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mn2 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ j91 B;
    public final /* synthetic */ String D;
    public final /* synthetic */ String E;
    public final /* synthetic */ long F;
    public final /* synthetic */ long G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn2(j91 j91Var, String str, String str2, DepthRecordingKind depthRecordingKind, long j, long j2, nk2 nk2Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = j91Var;
        this.D = str;
        this.E = str2;
        this.H = depthRecordingKind;
        this.F = j;
        this.G = j2;
        this.I = nk2Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.I;
        Object obj3 = this.H;
        switch (b) {
            case 0:
                return new mn2((dn2) obj3, (LinkedHashMap) obj2, this.B, this.D, this.E, this.F, this.G, ex1Var);
            default:
                return new mn2(this.B, this.D, this.E, (DepthRecordingKind) obj3, this.F, this.G, (nk2) obj2, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((mn2) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.A;
        Object obj2 = this.I;
        String str = this.D;
        j91 j91Var = this.B;
        Object obj3 = this.H;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj2;
                p35.m(obj);
                dn2 dn2Var = (dn2) obj3;
                if (dn2Var.c == DepthRecordingKind.A && !linkedHashMap.isEmpty()) {
                    String str2 = (String) ((mb4) j91Var.B).invoke(str);
                    String str3 = this.E;
                    String strB = ikh.b(str2, "depth", str3.concat(".partial"));
                    String strZ = kpa.Z(strB, ".partial");
                    if (sr7.i(strB)) {
                        sr7.e(strB);
                    }
                    if (sr7.i(strZ)) {
                        l46.o("Depth recording already exists: ".concat(str3));
                    } else if (sr7.c(strB)) {
                        boolean z = false;
                        try {
                            String strJ = ad6.j(dn2Var.b);
                            String strL0 = kpa.l0('/', strJ, strJ);
                            List<Map.Entry> listT0 = oc1.t0(linkedHashMap.entrySet(), new dc2((byte) 1));
                            for (Map.Entry entry : listT0) {
                                try {
                                    if (!sr7.b(sdh.b(strL0, j91.u(new Long(((Number) entry.getValue()).longValue()))), sdh.b(strB, j91.u(new Long(((Number) entry.getKey()).longValue()))), false)) {
                                        sr7.e(strB);
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    if (!z) {
                                        File file = new File(strB);
                                        if (file.exists()) {
                                            if (file.isDirectory()) {
                                                wv3.q(file);
                                            } else {
                                                file.delete();
                                            }
                                        }
                                    }
                                    throw th;
                                }
                            }
                            String strB2 = sdh.b(strB, "manifest.pb");
                            ad8 ad8Var = bd8.b;
                            int i = dn2Var.f;
                            int i2 = dn2Var.g;
                            List list = listT0;
                            ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(new Long(((Number) ((Map.Entry) it2.next()).getKey()).longValue()));
                                strB2 = strB2;
                            }
                            z = true;
                            kn2 kn2Var = new kn2(str3, "VIDEO", i, i2, arrayList);
                            ad8Var.getClass();
                            sr7.l(strB2, ad8Var.b(kn2.Companion.serializer(), kn2Var));
                            if (sr7.h(strB, strZ)) {
                                return dn2.a((dn2) obj3, str3, ad6.h(sdh.b(strZ, "manifest.pb")), this.F, this.G, listT0.size(), 356);
                            }
                            sr7.e(strB);
                        } catch (Throwable th2) {
                            th = th2;
                            z = false;
                        }
                    } else {
                        tw2.p("Failed to create reversed Depth recording");
                    }
                }
                return null;
            default:
                p35.m(obj);
                String str4 = (String) ((mb4) j91Var.B).invoke(str);
                String str5 = this.E;
                String strB3 = ikh.b(str4, "depth", str5.concat(".partial"));
                if (sr7.i(strB3)) {
                    sr7.e(strB3);
                }
                if (!sr7.c(strB3)) {
                    tw2.p("Failed to create Depth recording");
                    return null;
                }
                return new en2(str5, this.D, (DepthRecordingKind) obj3, this.F, this.G, (nk2) obj2, strB3, new long[256]);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn2(dn2 dn2Var, LinkedHashMap linkedHashMap, j91 j91Var, String str, String str2, long j, long j2, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = dn2Var;
        this.I = linkedHashMap;
        this.B = j91Var;
        this.D = str;
        this.E = str2;
        this.F = j;
        this.G = j2;
    }
}
