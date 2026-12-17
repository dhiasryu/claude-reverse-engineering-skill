package defpackage;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nb9 implements ej5 {
    public final s81 a;
    public final List b;
    public final go5 c;
    public final Map d;
    public final LinkedHashMap e;

    public nb9(String str, s81 s81Var, qi5[] qi5VarArr, ej5[] ej5VarArr, Annotation[] annotationArr) {
        this.a = s81Var;
        this.b = ih3.A;
        this.c = pgg.a(LazyThreadSafetyMode.B, new n79((Object) str, (Object) this, (byte) 1));
        if (qi5VarArr.length != ej5VarArr.length) {
            wx3.s(s81Var.d(), " should be marked @Serializable", "All subclasses of sealed class ");
            throw null;
        }
        int iMin = Math.min(qi5VarArr.length, ej5VarArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new f57(qi5VarArr[i], ej5VarArr[i]));
        }
        Map mapX = y56.x(arrayList);
        this.d = mapX;
        Set<Map.Entry> setEntrySet = mapX.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : setEntrySet) {
            String strA = ((ej5) entry.getValue()).e().a();
            Object obj = linkedHashMap.get(strA);
            if (obj == null) {
                linkedHashMap.containsKey(strA);
            }
            Map.Entry entry2 = (Map.Entry) obj;
            if (entry2 != null) {
                StringBuilder sb = new StringBuilder("Multiple sealed subclasses of '");
                sb.append(this.a);
                sb.append("' have the same serial name '");
                sb.append(strA);
                sb.append("': '");
                sb.append(entry2.getKey());
                Object key = entry.getKey();
                sb.append("', '");
                sb.append(key);
                sb.append('\'');
                throw new IllegalStateException(sb.toString().toString());
            }
            linkedHashMap.put(strA, entry);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(linkedHashMap.size()));
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry3.getKey(), (ej5) ((Map.Entry) entry3.getValue()).getValue());
        }
        this.e = linkedHashMap2;
        List listAsList = Arrays.asList(annotationArr);
        listAsList.getClass();
        this.b = listAsList;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9VarE = e();
        gp1 gp1VarC = wa2Var.c(zh9VarE);
        gp1VarC.getClass();
        Object objF = null;
        String strY = null;
        while (true) {
            int iP = gp1VarC.p(e());
            if (iP == -1) {
                if (objF != null) {
                    gp1VarC.a(zh9VarE);
                    return objF;
                }
                tw2.m(st9.n("Polymorphic value has not been read for class ", strY));
                return null;
            }
            if (iP == 0) {
                strY = gp1VarC.y(e(), iP);
            } else {
                if (iP != 1) {
                    StringBuilder sb = new StringBuilder("Invalid index in polymorphic deserialization of ");
                    if (strY == null) {
                        strY = "unknown class";
                    }
                    sb.append(strY);
                    sb.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                    sb.append(iP);
                    throw new SerializationException(sb.toString());
                }
                if (strY == null) {
                    tw2.o("Cannot read polymorphic value before its type token");
                    return null;
                }
                objF = gp1VarC.F(e(), iP, hgh.b(this, gp1VarC, strY), null);
            }
        }
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        obj.getClass();
        ej5 ej5VarC = hgh.c(this, rh3Var, obj);
        zh9 zh9VarE = e();
        hp1 hp1VarC = rh3Var.c(zh9VarE);
        hp1VarC.Q(e(), 0, ej5VarC.e().a());
        hp1VarC.u(e(), 1, ej5VarC, obj);
        hp1VarC.a(zh9VarE);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return (zh9) this.c.getValue();
    }
}
