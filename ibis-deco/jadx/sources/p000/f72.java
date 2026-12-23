package p000;

import androidx.datastore.preferences.protobuf.AbstractC0040e;
import androidx.datastore.preferences.protobuf.AbstractC0044i;
import androidx.datastore.preferences.protobuf.AbstractC0045j;
import androidx.datastore.preferences.protobuf.C0042g;
import androidx.datastore.preferences.protobuf.C0043h;
import androidx.datastore.preferences.protobuf.C0047l;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class f72 {

    /* JADX INFO: renamed from: c */
    public static final f72 f38828c = new f72();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f38830b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final h01 f38829a = new h01(1);

    /* JADX INFO: renamed from: a */
    public final ph2 m26091a(Class cls) {
        yo0 yo0Var;
        ph2 ph2VarM462w;
        Class cls2;
        hb1.m27006a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f38830b;
        ph2 ph2Var = (ph2) concurrentHashMap.get(cls);
        if (ph2Var != null) {
            return ph2Var;
        }
        h01 h01Var = this.f38829a;
        h01Var.getClass();
        Class cls3 = AbstractC0044i.f911a;
        if (!AbstractC0040e.class.isAssignableFrom(cls) && (cls2 = AbstractC0044i.f911a) != null && !cls2.isAssignableFrom(cls)) {
            C5271oa.m30736f("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        x92 x92VarMo30151a = ((uk1) h01Var.f40528b).mo30151a(cls);
        if ((x92VarMo30151a.f56335d & 2) == 2) {
            if (AbstractC0040e.class.isAssignableFrom(cls)) {
                ph2VarM462w = new C0043h(AbstractC0044i.f913c, zo0.f58383a, x92VarMo30151a.f56332a);
            } else {
                AbstractC0045j abstractC0045j = AbstractC0044i.f912b;
                yo0 yo0Var2 = zo0.f58384b;
                if (yo0Var2 == null) {
                    C4745jp.m28050f("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                ph2VarM462w = new C0043h(abstractC0045j, yo0Var2, x92VarMo30151a.f56332a);
            }
        } else if (AbstractC0040e.class.isAssignableFrom(cls)) {
            qx1 qx1Var = rx1.f52007b;
            oh1 oh1Var = ph1.f49968b;
            C0047l c0047l = AbstractC0044i.f913c;
            yo0 yo0Var3 = ml0.m30032C(x92VarMo30151a.m33377a()) != 1 ? zo0.f58383a : null;
            dl1 dl1Var = el1.f38270b;
            if (!(x92VarMo30151a instanceof x92)) {
                int[] iArr = C0042g.f893n;
                C4745jp.m28046a();
                return null;
            }
            ph2VarM462w = C0042g.m462w(x92VarMo30151a, qx1Var, oh1Var, c0047l, yo0Var3, dl1Var);
        } else {
            qx1 qx1Var2 = rx1.f52006a;
            oh1 oh1Var2 = ph1.f49967a;
            AbstractC0045j abstractC0045j2 = AbstractC0044i.f912b;
            if (ml0.m30032C(x92VarMo30151a.m33377a()) != 1) {
                yo0 yo0Var4 = zo0.f58384b;
                if (yo0Var4 == null) {
                    C4745jp.m28050f("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                yo0Var = yo0Var4;
            } else {
                yo0Var = null;
            }
            dl1 dl1Var2 = el1.f38269a;
            if (!(x92VarMo30151a instanceof x92)) {
                int[] iArr2 = C0042g.f893n;
                C4745jp.m28046a();
                return null;
            }
            ph2VarM462w = C0042g.m462w(x92VarMo30151a, qx1Var2, oh1Var2, abstractC0045j2, yo0Var, dl1Var2);
        }
        ph2 ph2Var2 = (ph2) concurrentHashMap.putIfAbsent(cls, ph2VarM462w);
        return ph2Var2 != null ? ph2Var2 : ph2VarM462w;
    }
}
