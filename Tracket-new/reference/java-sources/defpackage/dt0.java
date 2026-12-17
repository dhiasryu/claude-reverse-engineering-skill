package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dt0 {
    public boolean a;
    public int b;
    public final Object c;
    public Object d;

    public dt0(int i, byte b) {
        switch (b) {
            case 2:
                this.c = new cdd[i];
                this.a = false;
                break;
            default:
                this.c = new klb[i];
                this.a = false;
                break;
        }
    }

    public final List a(CharSequence charSequence) {
        charSequence.getClass();
        emc emcVar = (emc) this.d;
        emcVar.getClass();
        f8a f8aVar = new f8a(emcVar, this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            f8a f8aVar2 = f8aVar;
            if (!f8aVar2.hasNext()) {
                return Collections.unmodifiableList(arrayList);
            }
            arrayList.add((String) f8aVar2.next());
        }
    }

    public dt0(emc emcVar, boolean z, z61 z61Var, int i) {
        this.d = emcVar;
        this.a = z;
        this.c = z61Var;
        this.b = i;
    }
}
