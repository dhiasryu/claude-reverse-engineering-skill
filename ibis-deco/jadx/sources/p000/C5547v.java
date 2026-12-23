package p000;

import android.content.Context;
import androidx.datastore.core.CorruptionException;
import com.inmobi.media.AbstractC3099c1;
import com.inmobi.media.AbstractC3641qq;
import com.inmobi.media.C3070b8;
import com.inmobi.media.C3125cp;
import com.inmobi.media.C3211f1;
import com.inmobi.media.C3332ib;
import com.inmobi.media.C3352ix;
import com.inmobi.media.C3454lo;
import com.inmobi.media.C3459lt;
import com.inmobi.media.C3517nd;
import com.inmobi.media.C3584p6;
import com.inmobi.media.C3592pe;
import com.inmobi.media.C3604pq;
import com.inmobi.media.C3684rw;
import com.inmobi.media.C3714sp;
import com.inmobi.media.C3740te;
import com.inmobi.media.C3743th;
import com.inmobi.media.C3777ue;
import com.inmobi.media.C3871wy;
import com.inmobi.media.EnumC3872wz;
import com.inmobi.media.EnumC3962ze;
import com.inmobi.media.InterfaceC3170dy;
import com.inmobi.media.b70;
import com.inmobi.media.pe0;
import com.inmobi.media.q40;
import com.inmobi.media.v50;
import com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer;
import java.util.LinkedHashSet;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: renamed from: v */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5547v implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54427a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f54428b;

    public /* synthetic */ C5547v(l21 l21Var, String str) {
        this.f54427a = 2;
        this.f54428b = str;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        int i = this.f54427a;
        c30 c30Var = null;
        Object obj2 = this.f54428b;
        switch (i) {
            case 0:
                return obj == ((AbstractC5584w) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                ((CorruptionException) obj).getClass();
                return new jk2(((kk2) obj2).f45824a.m32369a(null), null, null);
            case 2:
                String str = (String) obj2;
                cw1 cw1Var = (cw1) obj;
                cw1Var.m25175c(l21.f46221d, str);
                l21.m29625d(cw1Var, str);
                return null;
            case 3:
                Context context = (Context) obj;
                context.getClass();
                String str2 = ((jc1) obj2).f42919a;
                LinkedHashSet linkedHashSet = qm2.f50990a;
                linkedHashSet.getClass();
                return eh3.m25812s(new om2(context, str2, rm2.f51824a, new x70(linkedHashSet, c30Var, 4), new pm2(3, null)));
            case 4:
                ((iw1) obj2).m27542h(null);
                return i63.f41533a;
            case 5:
                rj2 rj2Var = (rj2) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return rj2Var.mo1241g(iIntValue) + ": " + rj2Var.mo1243i(iIntValue).mo1237a();
            case 6:
                return b70.m21534a((b70) obj2, ((Boolean) obj).booleanValue());
            case 7:
                return ((POBMraidRenderer) obj2).m24986a((Boolean) obj);
            case 8:
                return POBMraidRenderer.m24984a((POBMraidRenderer.POBCTAOverlayDataListener) obj2, (JSONObject) obj);
            case 9:
                return C3125cp.m21759a((C3125cp) obj2, (InterfaceC3170dy) obj);
            case 10:
                return C3211f1.m21993a((C3211f1) obj2, (AbstractC3099c1) obj);
            case 11:
                return C3454lo.m22445a((C3454lo) obj2, (EnumC3962ze) obj);
            case 12:
                return Boolean.valueOf(C3459lt.m22491a((int[]) obj2, (C3070b8) obj));
            case 13:
                return C3517nd.m22544a((C3517nd) obj2, (Throwable) obj);
            case 14:
                return C3584p6.m22627a((C3584p6) obj2, (EnumC3962ze) obj);
            case 15:
                return C3592pe.m22659a((C3592pe) obj2, (JSONObject) obj);
            case 16:
                return pe0.m22669a((pe0) obj2, (C3070b8) obj);
            case 17:
                return C3604pq.m22744a((AbstractC3641qq) obj2, (AbstractC3099c1) obj);
            case 18:
                return q40.m22762a((JSONObject) obj2, (String) obj);
            case 19:
                return C3684rw.m22983a((C3352ix) obj2, ((Short) obj).shortValue());
            case 20:
                return C3714sp.m23055a((C3714sp) obj2, (C3070b8) obj);
            case 21:
                return C3740te.m23083a((C3740te) obj2, (String) obj);
            case 22:
                return C3743th.m23092a((EnumC3872wz) obj2, (b70) obj);
            case 23:
                return C3777ue.m23203a((C3777ue) obj2, (JSONObject) obj);
            case 24:
                return Boolean.valueOf(v50.m23235a((Set) obj2, (C3332ib) obj));
            default:
                return C3871wy.m23380a((C3871wy) obj2, (Throwable) obj);
        }
    }

    public /* synthetic */ C5547v(iw1 iw1Var, hw1 hw1Var) {
        this.f54427a = 4;
        this.f54428b = iw1Var;
    }

    public /* synthetic */ C5547v(Object obj, int i) {
        this.f54427a = i;
        this.f54428b = obj;
    }
}
