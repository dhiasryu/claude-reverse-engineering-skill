package defpackage;

import android.adservices.topics.TopicsManager;
import android.content.Context;
import android.os.Build;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tkb {
    public final vkb a;

    public tkb(vkb vkbVar) {
        this.a = vkbVar;
    }

    public static final tkb a(Context context) {
        skb skbVar;
        int i = Build.VERSION.SDK_INT;
        n7 n7Var = n7.a;
        if ((i >= 33 ? n7Var.a() : 0) >= 11) {
            Object systemService = context.getSystemService((Class<Object>) qp4.A());
            systemService.getClass();
            skbVar = new skb(qp4.i(systemService), (byte) 2);
        } else {
            if ((i >= 33 ? n7Var.a() : 0) >= 5) {
                Object systemService2 = context.getSystemService((Class<Object>) qp4.A());
                systemService2.getClass();
                skbVar = new skb(qp4.i(systemService2), (byte) 4);
            } else {
                if ((i >= 33 ? n7Var.a() : 0) == 4) {
                    Object systemService3 = context.getSystemService((Class<Object>) qp4.A());
                    systemService3.getClass();
                    skbVar = new skb(qp4.i(systemService3), (byte) 3);
                } else {
                    m7 m7Var = m7.a;
                    if (((i == 31 || i == 32) ? m7Var.a() : 0) >= 11) {
                        try {
                            TopicsManager topicsManager = TopicsManager.get(context);
                            topicsManager.getClass();
                            skbVar = new skb(topicsManager, (byte) 0);
                        } catch (NoClassDefFoundError unused) {
                            StringBuilder sb = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                            int i2 = Build.VERSION.SDK_INT;
                            sb.append((i2 == 31 || i2 == 32) ? m7Var.a() : 0);
                            Log.d("TopicsManager", sb.toString());
                            skbVar = null;
                        }
                    } else {
                        if (((i == 31 || i == 32) ? m7Var.a() : 0) >= 9) {
                            try {
                                TopicsManager topicsManager2 = TopicsManager.get(context);
                                topicsManager2.getClass();
                                skbVar = new skb(topicsManager2, (byte) 1);
                            } catch (NoClassDefFoundError unused2) {
                                StringBuilder sb2 = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                                int i3 = Build.VERSION.SDK_INT;
                                sb2.append((i3 == 31 || i3 == 32) ? m7Var.a() : 0);
                                Log.d("TopicsManager", sb2.toString());
                                skbVar = null;
                            }
                        } else {
                            skbVar = null;
                        }
                    }
                }
            }
        }
        if (skbVar != null) {
            return new tkb(skbVar);
        }
        return null;
    }

    public ly5 b(ph4 ph4Var) {
        ph4Var.getClass();
        ng2 ng2Var = er2.a;
        return czg.b(hge.d(vzg.a(r46.a), null, null, new r6a((Object) this, (Object) ph4Var, (ex1) null, (byte) 13), 3));
    }
}
