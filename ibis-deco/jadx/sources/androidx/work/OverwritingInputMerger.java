package androidx.work;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import p000.h01;
import p000.ka1;
import p000.o60;

/* JADX INFO: loaded from: classes.dex */
public final class OverwritingInputMerger extends ka1 {
    @Override // p000.ka1
    /* JADX INFO: renamed from: a */
    public final o60 mo813a(ArrayList arrayList) throws Throwable {
        h01 h01Var = new h01(14);
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            map.putAll(Collections.unmodifiableMap(((o60) obj).f48801a));
        }
        h01Var.m26831n(map);
        o60 o60Var = new o60((HashMap) h01Var.f40528b);
        o60.m30670c(o60Var);
        return o60Var;
    }
}
