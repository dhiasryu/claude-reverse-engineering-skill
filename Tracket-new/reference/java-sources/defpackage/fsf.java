package defpackage;

import android.net.NetworkCapabilities;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzayy;
import com.google.android.gms.internal.ads.zzazv;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fsf extends isf {
    public final /* synthetic */ byte f;
    public final Map g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fsf(lkd lkdVar, qrf qrfVar, Map map, w wVar, byte b) {
        super("GURqWW4QG4REAys/dgFhV2rABuJukglkUpCWgGo2gA8o+tUa4gm5w5mbLTr1WVBG", "PM6sqImGl2uv8ekyTTAKbgbICIvsUCCuiaNt0GnSUZg=", lkdVar, qrfVar, wVar.a(125));
        this.f = b;
        switch (b) {
            case 1:
                super("JHPgrF/GJ+xfdFc5M0Va3VgcDOPprwjcv3t5xEePlXbcDZRjC1x7kZViVabklJhB", "PXMSyPL2PaN0Txfytv/w/tYKy/8JjWBBsH5AksHt7WE=", lkdVar, qrfVar, wVar.a(118));
                this.g = map;
                break;
            default:
                this.g = map;
                break;
        }
    }

    @Override // defpackage.isf
    public final void a(Method method, lkd lkdVar) throws IllegalAccessException, InvocationTargetException {
        Object obj;
        switch (this.f) {
            case 0:
                List list = (List) this.g.get("vst");
                if (list != null) {
                    Object objInvoke = method.invoke("", list);
                    objInvoke.getClass();
                    Long l = (Long) objInvoke;
                    synchronized (lkdVar) {
                        zzayy zzayyVarA = zzayy.a(l.intValue());
                        if (zzayyVarA == null) {
                            throw null;
                        }
                        lkdVar.c();
                        ((cld) lkdVar.B).t0(zzayyVarA);
                    }
                    return;
                }
                return;
            default:
                Map map = this.g;
                Object[] objArr = (Object[]) method.invoke("", (NetworkCapabilities) map.get("ntc"), (Long) map.get("vs"), (Long) map.get("vf"));
                objArr.getClass();
                synchronized (lkdVar) {
                    long jLongValue = ((Long) objArr[0]).longValue();
                    lkdVar.c();
                    ((cld) lkdVar.B).N0(jLongValue);
                    long jLongValue2 = ((Long) objArr[1]).longValue();
                    if (jLongValue2 >= 0) {
                        lkdVar.c();
                        ((cld) lkdVar.B).m0(jLongValue2);
                    }
                    long jLongValue3 = ((Long) objArr[2]).longValue();
                    if (jLongValue3 >= 0) {
                        lkdVar.c();
                        ((cld) lkdVar.B).n0(jLongValue3);
                    }
                    if (objArr.length > 3 && (obj = objArr[3]) != null) {
                        zzazv zzazvVarA = zzazv.a(((Long) obj).intValue());
                        if (zzazvVarA == null) {
                            throw null;
                        }
                        lkdVar.c();
                        ((cld) lkdVar.B).j0(zzazvVarA);
                    }
                }
                return;
        }
    }
}
