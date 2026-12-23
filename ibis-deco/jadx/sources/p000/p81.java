package p000;

import android.content.Context;
import android.view.View;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.media.C3097c;
import com.inmobi.media.C3429l;
import com.inmobi.media.C3651r;
import com.inmobi.media.C3873x;
import com.inmobi.media.InterfaceC3047am;
import com.inmobi.media.InterfaceC3554od;
import com.inmobi.media.dl0;
import com.inmobi.media.el0;
import com.inmobi.media.kn0;
import com.inmobi.media.ln0;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlinx.serialization.json.internal.JsonException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p81 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49811a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f49812b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f49813c;

    public /* synthetic */ p81(Object obj, int i, Object obj2) {
        this.f49811a = i;
        this.f49812b = obj;
        this.f49813c = obj2;
    }

    @Override // p000.ay0
    public final Object invoke() {
        String[] strArrNames;
        int i = this.f49811a;
        Object obj = this.f49813c;
        Object obj2 = this.f49812b;
        switch (i) {
            case 0:
                return InMobiBanner.m21433a((InMobiBanner) obj2, (byte[]) obj);
            case 1:
                rj2 rj2Var = (rj2) obj2;
                fd1 fd1Var = (fd1) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                fd1Var.f38973a.getClass();
                mb1.m29980x(fd1Var, rj2Var);
                int iMo1240f = rj2Var.mo1240f();
                for (int i2 = 0; i2 < iMo1240f; i2++) {
                    List listMo1242h = rj2Var.mo1242h(i2);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : listMo1242h) {
                        if (obj3 instanceof vd1) {
                            arrayList.add(obj3);
                        }
                    }
                    vd1 vd1Var = (vd1) (arrayList.size() == 1 ? arrayList.get(0) : null);
                    if (vd1Var != null && (strArrNames = vd1Var.names()) != null) {
                        for (String str : strArrNames) {
                            String str2 = mb1.m29961e(rj2Var.mo1239e(), uj2.f53968n) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str)) {
                                throw new JsonException("The suggested name '" + str + "' for " + str2 + ' ' + rj2Var.mo1241g(i2) + " is already one of the names for " + str2 + ' ' + rj2Var.mo1241g(((Number) vm1.m33014P(str, linkedHashMap)).intValue()) + " in " + rj2Var);
                            }
                            linkedHashMap.put(str, Integer.valueOf(i2));
                        }
                    }
                }
                return linkedHashMap.isEmpty() ? sk0.f52514a : linkedHashMap;
            case 2:
                return C3097c.m21692a((C3097c) obj2, (InterfaceC3554od) obj);
            case 3:
                return el0.m21980a((View) obj2, (dl0) obj);
            case 4:
                return ln0.m22444a((View) obj2, (kn0) obj);
            case 5:
                return C3651r.m22825a((Context) obj2, (C3429l) obj);
            default:
                return C3873x.m23391b((InterfaceC3047am) obj2, (Context) obj);
        }
    }
}
