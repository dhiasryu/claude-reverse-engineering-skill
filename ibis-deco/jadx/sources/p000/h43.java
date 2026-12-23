package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* JADX INFO: loaded from: classes3.dex */
public class h43 extends f43 {
    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        ArrayList arrayList = new ArrayList();
        ce1Var.m1729a();
        while (ce1Var.m1737l()) {
            try {
                arrayList.add(Integer.valueOf(ce1Var.m1742q()));
            } catch (NumberFormatException e) {
                throw new JsonSyntaxException(e);
            }
        }
        ce1Var.m1733f();
        int size = arrayList.size();
        AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
        for (int i = 0; i < size; i++) {
            atomicIntegerArray.set(i, ((Integer) arrayList.get(i)).intValue());
        }
        return atomicIntegerArray;
    }
}
