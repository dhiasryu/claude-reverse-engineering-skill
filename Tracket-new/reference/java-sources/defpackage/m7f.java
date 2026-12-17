package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m7f implements ebf {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ m7f(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        byte b = this.a;
        byte b2 = 2;
        Object obj = this.b;
        switch (b) {
            case 0:
                return g.b(new n7f((byte) 0, kxg.c((Context) obj, "com.google.android.gms.permission.AD_ID") == 0));
            case 1:
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((Set) obj).iterator();
                while (it2.hasNext()) {
                    arrayList.add((String) it2.next());
                }
                return g.b(new b8f(arrayList, (byte) 0));
            case 2:
                return g.b(new n7f((byte) 1, ((uef) obj).q));
            case 3:
                wcf wcfVar = (wcf) obj;
                String str = null;
                if (wcfVar == null) {
                    return g.b(new t7f(str, b2));
                }
                String str2 = wcfVar.a;
                int i = jpa.a;
                return (str2 == null || str2.trim().isEmpty()) ? g.b(new t7f(str, b2)) : g.b(new t7f(str2, b2));
            case 4:
                return g.b(new laf((eef) obj, (byte) 0));
            case 5:
                return g.b(new d8f((Bundle) obj, (byte) 2));
            case 6:
                return g.b(new t7f((String) obj, (byte) 4));
            default:
                return g.k(g.i(g.b(new Bundle()), ((Long) kmd.e.c.a(lud.k5)).longValue(), TimeUnit.MILLISECONDS, (ScheduledExecutorService) obj), obd.s, c.a);
        }
    }

    @Override // defpackage.ebf
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 2;
            case 1:
                return 8;
            case 2:
                return 58;
            case 3:
                return 15;
            case 4:
                return 25;
            case 5:
                return 30;
            case 6:
                return 31;
            default:
                return 49;
        }
    }
}
