package p000;

import android.net.NetworkCapabilities;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzayy;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzazv;
import com.google.android.gms.internal.ads.zzgko;
import com.google.android.gms.internal.ads.zzglw;
import com.google.android.gms.internal.ads.zzgsw;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class io4 extends zzglw {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f42001f;

    /* JADX INFO: renamed from: g */
    public final Map f42002g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io4(zzayj zzayjVar, zzgko zzgkoVar, Map map, zzgsw zzgswVar, int i) {
        super("GURqWW4QG4REAys/dgFhV2rABuJukglkUpCWgGo2gA8o+tUa4gm5w5mbLTr1WVBG", "PM6sqImGl2uv8ekyTTAKbgbICIvsUCCuiaNt0GnSUZg=", zzayjVar, zzgkoVar, zzgswVar.m16077a(125));
        this.f42001f = i;
        switch (i) {
            case 1:
                super("JHPgrF/GJ+xfdFc5M0Va3VgcDOPprwjcv3t5xEePlXbcDZRjC1x7kZViVabklJhB", "PXMSyPL2PaN0Txfytv/w/tYKy/8JjWBBsH5AksHt7WE=", zzayjVar, zzgkoVar, zzgswVar.m16077a(118));
                this.f42002g = map;
                break;
            default:
                this.f42002g = map;
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzglw
    /* JADX INFO: renamed from: a */
    public final void mo1848a(Method method, zzayj zzayjVar) throws IllegalAccessException, InvocationTargetException {
        Object obj;
        switch (this.f42001f) {
            case 0:
                List list = (List) this.f42002g.get("vst");
                if (list == null) {
                    return;
                }
                Object objInvoke = method.invoke("", list);
                objInvoke.getClass();
                Long l = (Long) objInvoke;
                synchronized (zzayjVar) {
                    try {
                        zzayy zzayyVarM13868a = zzayy.m13868a(l.intValue());
                        if (zzayyVarM13868a == null) {
                            throw null;
                        }
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13913A0(zzayyVarM13868a);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                Map map = this.f42002g;
                Object[] objArr = (Object[]) method.invoke("", (NetworkCapabilities) map.get("ntc"), (Long) map.get("vs"), (Long) map.get("vf"));
                objArr.getClass();
                synchronized (zzayjVar) {
                    try {
                        long jLongValue = ((Long) objArr[0]).longValue();
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13946U0(jLongValue);
                        long jLongValue2 = ((Long) objArr[1]).longValue();
                        if (jLongValue2 >= 0) {
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13978t0(jLongValue2);
                        }
                        long jLongValue3 = ((Long) objArr[2]).longValue();
                        if (jLongValue3 >= 0) {
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13979u0(jLongValue3);
                        }
                        if (objArr.length > 3 && (obj = objArr[3]) != null) {
                            zzazv zzazvVarM13997a = zzazv.m13997a(((Long) obj).intValue());
                            if (zzazvVarM13997a == null) {
                                throw null;
                            }
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13975q0(zzazvVarM13997a);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
        }
    }
}
