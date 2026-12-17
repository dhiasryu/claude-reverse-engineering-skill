package defpackage;

import android.media.MediaCodec;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.encoder.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b60 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b60(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.E;
        Object obj2 = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                return new b60((c) obj3, (MediaCodec) obj2, (ei2) obj, ex1Var, (byte) 0);
            case 1:
                return new b60((String) obj3, (bib) obj2, (Map) obj, ex1Var, (byte) 1);
            default:
                return new b60((lk7) obj3, (String) obj2, (mb4) obj, ex1Var, (byte) 2);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                return ((b60) create(ex1Var)).invokeSuspend(y2cVar);
            case 1:
                ((b60) create(ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((b60) create(ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        fba fbaVar;
        fba fbaVar2;
        byte b = this.A;
        boolean z = false;
        int i = 0;
        Object obj2 = this.E;
        Object obj3 = this.D;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                c cVar = (c) obj4;
                if (!cVar.e.get()) {
                    cVar.f = (MediaCodec) obj3;
                    cVar.g = (ei2) obj2;
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                p35.m(obj);
                rm3 rm3Var = rm3.a;
                String str = (String) obj4;
                bib bibVar = (bib) obj3;
                Map map = (Map) obj2;
                map.getClass();
                ArrayList arrayList = bibVar.o;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj5 = arrayList.get(i2);
                    i2++;
                    Visual$Video visual$Video = (Visual$Video) obj5;
                    q8a q8aVar = visual$Video.C;
                    if (q8aVar != null) {
                        Map map2 = q8aVar.a;
                        for (fda fdaVar : map2.values()) {
                            e9a e9aVar = (e9a) map.get(visual$Video.a);
                            if (e9aVar != null && (fbaVar2 = (fba) e9aVar.b.get(Long.valueOf(fdaVar.b))) != null) {
                                nac.u(str, visual$Video, fdaVar, fbaVar2, map2.size(), "main_clip");
                            }
                        }
                    }
                }
                List list = bibVar.b;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    tc1.z(((oic) it2.next()).f(), arrayList2);
                }
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj6 = arrayList2.get(i3);
                    i3++;
                    if (obj6 instanceof Visual$Video) {
                        arrayList3.add(obj6);
                    }
                }
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj7 = arrayList3.get(i);
                    i++;
                    Visual$Video visual$Video2 = (Visual$Video) obj7;
                    q8a q8aVar2 = visual$Video2.C;
                    if (q8aVar2 != null) {
                        Map map3 = q8aVar2.a;
                        for (fda fdaVar2 : map3.values()) {
                            e9a e9aVar2 = (e9a) map.get(visual$Video2.a);
                            if (e9aVar2 != null && (fbaVar = (fba) e9aVar2.b.get(Long.valueOf(fdaVar2.b))) != null) {
                                nac.u(str, visual$Video2, fdaVar2, fbaVar, map3.size(), "overlay");
                            }
                        }
                    }
                }
                return y2c.a;
            default:
                p35.m(obj);
                rua ruaVarL0 = ((lk7) obj4).b.l0((String) obj3);
                try {
                    Object objInvoke = ((mb4) obj2).invoke(ruaVarL0);
                    zzc.a(ruaVarL0, null);
                    return objInvoke;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        zzc.a(ruaVarL0, th);
                        throw th2;
                    }
                }
        }
    }
}
