package p000;

import android.os.Process;
import androidx.datastore.core.CorruptionException;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.AbstractC3113cf;
import com.inmobi.media.AbstractC3118ck;
import com.inmobi.media.AbstractC3353iy;
import com.inmobi.media.AbstractC3657r5;
import com.inmobi.media.C3070b8;
import com.inmobi.media.C3675rn;
import com.inmobi.media.C3698s9;
import com.inmobi.media.C3743th;
import com.inmobi.media.C3786un;
import com.inmobi.media.b70;
import com.inmobi.media.d30;
import com.inmobi.media.d60;
import com.inmobi.media.e40;
import com.inmobi.media.fj0;
import com.inmobi.media.ge0;
import com.inmobi.media.j00;
import com.inmobi.media.j70;
import com.inmobi.media.q40;
import com.inmobi.media.u10;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r30 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51407a;

    public /* synthetic */ r30(int i) {
        this.f51407a = i;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        boolean z = true;
        switch (this.f51407a) {
            case 0:
                o30 o30Var = (o30) obj;
                if (o30Var instanceof t30) {
                    return (t30) o30Var;
                }
                return null;
            case 1:
                ((CorruptionException) obj).getClass();
                return kj0.f45794s;
            case 2:
                cw1 cw1Var = (cw1) obj;
                m42 m42Var = l21.f46220c;
                LinkedHashMap linkedHashMap = cw1Var.f36431a;
                long j = 0;
                for (Map.Entry entry : cw1Var.m25173a().entrySet()) {
                    if (entry.getValue() instanceof Set) {
                        m42 m42Var2 = (m42) entry.getKey();
                        Set set = (Set) entry.getValue();
                        String strM29623b = l21.m29623b(System.currentTimeMillis());
                        if (set.contains(strM29623b)) {
                            Object[] objArr = {strM29623b};
                            HashSet hashSet = new HashSet(1);
                            Object obj2 = objArr[0];
                            Objects.requireNonNull(obj2);
                            if (!hashSet.add(obj2)) {
                                yp3.m33771i(obj2, "duplicate element: ");
                                return null;
                            }
                            cw1Var.m25175c(m42Var2, Collections.unmodifiableSet(hashSet));
                            j++;
                        } else {
                            m42Var2.getClass();
                            cw1Var.m25174b();
                            linkedHashMap.remove(m42Var2);
                        }
                    }
                }
                if (j == 0) {
                    m42Var.getClass();
                    cw1Var.m25174b();
                    linkedHashMap.remove(m42Var);
                } else {
                    cw1Var.m25175c(m42Var, Long.valueOf(j));
                }
                return null;
            case 3:
                ((CorruptionException) obj).getClass();
                nb2.m30290a(jc1.class).m25996d();
                Process.myPid();
                return new cw1(z);
            case 4:
                obj.getClass();
                return Integer.valueOf(s92.f52285a.m31779a() + NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
            case 5:
                return Boolean.valueOf(obj == null);
            case 6:
                return Boolean.valueOf(TimeoutConfigurations.m23600a((JSONObject) obj));
            case 7:
                return b70.m21543c((j70) obj);
            case 8:
                return b70.m21540b((j70) obj);
            case 9:
                return b70.m21535a((j70) obj);
            case 10:
                return b70.m21537a((JSONObject) obj);
            case 11:
                return AbstractC3113cf.m21728a(((Integer) obj).intValue());
            case 12:
                return AbstractC3118ck.m21742a((C3070b8) obj);
            case 13:
                return Boolean.valueOf(d30.m21833a("a_i_dep", (String) obj));
            case 14:
                return d60.m21859a((C3070b8) obj);
            case 15:
                return fj0.m22026a((w02) obj);
            case 16:
                return fj0.m22027b((w02) obj);
            case 17:
                return ge0.m22067a((C3070b8) obj);
            case 18:
                return ge0.m22069a((Map.Entry) obj);
            case 19:
                return AbstractC3353iy.m22225a((Map.Entry) obj);
            case 20:
                return Boolean.valueOf(j00.m22227a((WeakReference) obj));
            case 21:
                return Boolean.valueOf(q40.m22763a((e40) obj));
            case 22:
                return Boolean.valueOf(q40.m22766b((String) obj));
            case 23:
                return Boolean.valueOf(q40.m22765b((e40) obj));
            case 24:
                return AbstractC3657r5.m22953a((AppSetIdInfo) obj);
            case 25:
                return C3698s9.m22997a((C3070b8) obj);
            case 26:
                return C3743th.m23091a((b70) obj);
            case 27:
                return u10.m23134a((String) obj);
            default:
                return C3786un.m23214a((C3675rn) obj);
        }
    }

    public /* synthetic */ r30(Object obj, int i) {
        this.f51407a = i;
    }
}
