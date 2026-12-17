package defpackage;

import com.tracket.presentation.decoder.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m40 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public yp6 B;
    public boolean D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m40(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new m40(2, ex1Var, (byte) 0);
            default:
                return new m40(2, ex1Var, (byte) 1);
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
        return ((m40) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        yp6 yp6Var;
        cd4 cd4Var;
        yp6 yp6Var2;
        int i;
        int i2;
        b bVar;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.D;
                if (!z) {
                    p35.m(obj);
                    yp6Var = q40.d;
                    this.B = yp6Var;
                    this.D = true;
                    if (yp6Var.a(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yp6 yp6Var3 = this.B;
                    p35.m(obj);
                    yp6Var = yp6Var3;
                }
                try {
                    q40 q40Var = q40.a;
                    of4 of4VarB = q40.b();
                    if (of4VarB != null) {
                        cd4Var = of4VarB.b;
                        break;
                    } else {
                        cd4Var = null;
                    }
                    return cd4Var;
                } finally {
                    yp6Var.d(null);
                }
            default:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.D;
                if (!z2) {
                    p35.m(obj);
                    yp6Var2 = yb2.c;
                    this.B = yp6Var2;
                    this.D = true;
                    if (yp6Var2.a(this) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yp6 yp6Var4 = this.B;
                    p35.m(obj);
                    yp6Var2 = yp6Var4;
                }
                try {
                    HashMap map = yb2.e;
                    int size = map.size();
                    Collection collectionValues = map.values();
                    collectionValues.getClass();
                    Collection collection = collectionValues;
                    if ((collection instanceof Collection) && collection.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it2 = collection.iterator();
                        int i3 = 0;
                        while (it2.hasNext()) {
                            if (((qb2) it2.next()).c && (i3 = i3 + 1) < 0) {
                                pc1.u();
                                throw null;
                            }
                        }
                        i = i3;
                    }
                    int i4 = size - i;
                    double d = yb2.f + yb2.g;
                    double d2 = d > 0.0d ? yb2.f / d : 0.0d;
                    Collection collectionValues2 = yb2.e.values();
                    collectionValues2.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj2 : collectionValues2) {
                        String str = ((qb2) obj2).b.c.a;
                        Object arrayList = linkedHashMap.get(str);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(str, arrayList);
                        }
                        ((List) arrayList).add(obj2);
                    }
                    ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        Object key = entry.getKey();
                        key.getClass();
                        String str2 = (String) key;
                        List list = (List) entry.getValue();
                        List list2 = list;
                        if ((list2 instanceof Collection) && list2.isEmpty()) {
                            i2 = 0;
                        } else {
                            Iterator it3 = list2.iterator();
                            i2 = 0;
                            while (it3.hasNext()) {
                                if (!((qb2) it3.next()).c && (i2 = i2 + 1) < 0) {
                                    pc1.u();
                                    throw null;
                                }
                            }
                        }
                        int size2 = list.size() - i2;
                        qb2 qb2Var = (qb2) oc1.R(list);
                        arrayList2.add(new pb2(str2, i2, size2, (qb2Var == null || (bVar = qb2Var.b) == null) ? -1 : bVar.c.d.getMaxSupportedInstances()));
                    }
                    sb2 sb2Var = new sb2(size, i, i4, yb2.f, yb2.g, yb2.h, yb2.i, d2, oc1.t0(arrayList2, new i44((byte) 28)));
                    yp6Var2.d(null);
                    return sb2Var;
                } catch (Throwable th) {
                    yp6Var2.d(null);
                    throw th;
                }
        }
    }
}
