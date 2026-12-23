package com.bytedance.adsdk.ugeno.p050ct.p052uq;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.C1018fi;
import com.bytedance.adsdk.ugeno.p050ct.C1033nu;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1015at;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.uq.rz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1044rz {
    protected AbstractViewOnTouchListenerC0993rz ahm;

    /* JADX INFO: renamed from: ct */
    protected Map<String, Object> f8520ct;

    /* JADX INFO: renamed from: fi */
    protected String f8521fi;

    /* JADX INFO: renamed from: gf */
    protected String f8522gf;
    protected InterfaceC1015at kgy;
    protected String noq;

    /* JADX INFO: renamed from: ra */
    protected Context f8523ra;

    /* JADX INFO: renamed from: rz */
    protected C1048yo f8524rz;

    /* JADX INFO: renamed from: uq */
    protected C1048yo.kgy f8525uq;

    /* JADX INFO: renamed from: yo */
    protected String f8526yo;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.uq.rz$kgy */
    public static class kgy {
        public static AbstractC1044rz kgy(Context context, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, JSONObject jSONObject, JSONObject jSONObject2) {
            C1048yo c1048yoKgy;
            C1048yo.kgy kgyVarKgy;
            if (abstractViewOnTouchListenerC0993rz == null || jSONObject == null || (c1048yoKgy = C1048yo.kgy(jSONObject, jSONObject2)) == null || (kgyVarKgy = c1048yoKgy.kgy()) == null) {
                return null;
            }
            String strKgy = kgyVarKgy.kgy();
            if (TextUtils.equals(strKgy, "custom")) {
                C1045uq c1045uq = new C1045uq(context);
                c1045uq.kgy(abstractViewOnTouchListenerC0993rz);
                c1045uq.kgy(c1048yoKgy);
                c1045uq.mo7970rz();
                return c1045uq;
            }
            C1018fi c1018fiKgy = (TextUtils.isEmpty(strKgy) || TextUtils.equals(strKgy, "global")) ? C1033nu.kgy(kgyVarKgy.ahm()) : C1033nu.kgy(kgyVarKgy.m7977ct());
            if (c1018fiKgy == null) {
                return null;
            }
            AbstractC1044rz abstractC1044rzKgy = c1018fiKgy.kgy(context);
            abstractC1044rzKgy.kgy(abstractViewOnTouchListenerC0993rz);
            abstractC1044rzKgy.kgy(c1048yoKgy);
            abstractC1044rzKgy.mo7970rz();
            return abstractC1044rzKgy;
        }
    }

    public AbstractC1044rz(Context context) {
        this.f8523ra = context;
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        this.ahm = abstractViewOnTouchListenerC0993rz;
    }

    public abstract boolean kgy(Object... objArr);

    /* JADX INFO: renamed from: ct */
    public Map<String, Object> m7971ct() {
        return this.f8520ct;
    }

    /* JADX INFO: renamed from: fi */
    public C1048yo m7972fi() {
        return this.f8524rz;
    }

    /* JADX INFO: renamed from: uq */
    public String m7973uq() {
        return this.noq;
    }

    /* JADX INFO: renamed from: yo */
    public String m7974yo() {
        return this.f8522gf;
    }

    /* JADX INFO: renamed from: rz */
    public void mo7970rz() {
        this.f8525uq = this.f8524rz.kgy();
        C1048yo c1048yo = this.f8524rz;
        if (c1048yo == null) {
            return;
        }
        C1048yo.kgy kgyVarKgy = c1048yo.kgy();
        this.f8525uq = kgyVarKgy;
        if (kgyVarKgy == null) {
            return;
        }
        this.f8520ct = kgyVarKgy.m7978rz();
        this.noq = this.f8525uq.ahm();
        this.f8526yo = this.f8525uq.kgy();
        this.f8521fi = this.f8525uq.m7980uq();
        this.f8522gf = this.f8525uq.m7977ct();
    }

    public String noq() {
        return this.f8521fi;
    }

    public void kgy(C1048yo c1048yo) {
        this.f8524rz = c1048yo;
    }

    public void kgy(InterfaceC1015at interfaceC1015at) {
        this.kgy = interfaceC1015at;
    }
}
