package com.bytedance.sdk.openadsdk.core.ahm;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2019at;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.vrj;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.bt3;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends AbstractViewOnClickListenerC1869rz {
    private static int uxe = Integer.MIN_VALUE;
    private WeakReference<Activity> ahm;

    /* JADX INFO: renamed from: at */
    protected PAGNativeAd f11143at;

    /* JADX INFO: renamed from: ct */
    public C2022dg f11144ct;

    /* JADX INFO: renamed from: dg */
    protected Map<String, Object> f11145dg;

    /* JADX INFO: renamed from: fi */
    protected final int f11146fi;
    protected int fpp;

    /* JADX INFO: renamed from: gf */
    protected WeakReference<View> f11147gf;
    private String kgy;
    protected boolean kus;
    protected final ioy noq;

    /* JADX INFO: renamed from: nu */
    protected kgy f11148nu;

    /* JADX INFO: renamed from: ra */
    protected C2019at f11149ra;

    /* JADX INFO: renamed from: rz */
    private boolean f11150rz;
    protected bt3 twf;

    /* JADX INFO: renamed from: um */
    protected com.bytedance.sdk.openadsdk.core.p105gf.ahm f11151um;

    /* JADX INFO: renamed from: uq */
    protected Context f11152uq;

    /* JADX INFO: renamed from: vs */
    protected InterfaceC2204rz f11153vs;

    /* JADX INFO: renamed from: xh */
    protected com.bytedance.sdk.openadsdk.core.p111rz.kgy f11154xh;

    /* JADX INFO: renamed from: yo */
    protected final String f11155yo;

    public interface kgy {
        void kgy(View view, int i);
    }

    public ahm(Context context, ioy ioyVar, String str, int i) {
        this.kus = false;
        this.fpp = 0;
        this.f11150rz = false;
        this.f11152uq = context;
        this.noq = ioyVar;
        this.f11155yo = str;
        this.f11146fi = i;
    }

    public void ahm(View view) {
        if (view == null) {
            return;
        }
        this.f11147gf = new WeakReference<>(view);
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
    public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
        int i;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        C2109uq c2109uqKgy;
        if (this.f11152uq == null) {
            this.f11152uq = C2159xh.kgy();
        }
        if ((this.f11150rz || !kgy(view, 1, f, f2, f3, f4, sparseArray, z)) && this.f11152uq != null) {
            C2022dg c2022dg = this.f11144ct;
            if (c2022dg != null) {
                int i2 = c2022dg.f11732fi;
                JSONObject jSONObject3 = c2022dg.f11733gf;
                jSONObject2 = c2022dg.twf;
                i = i2;
                jSONObject = jSONObject3;
            } else {
                i = -1;
                jSONObject = null;
                jSONObject2 = null;
            }
            long j = this.lqi;
            long j2 = this.fpz;
            WeakReference<View> weakReference = this.f11147gf;
            this.f11149ra = kgy(f, f2, f3, f4, sparseArray, j, j2, weakReference == null ? null : weakReference.get(), noq(), gbb.m11825gf(this.f11152uq), gbb.m11826nu(this.f11152uq), gbb.m11827ra(this.f11152uq), i, jSONObject, jSONObject2);
            if (this.twf != null) {
                if (this.f11145dg == null) {
                    this.f11145dg = new HashMap();
                }
                this.f11145dg.put(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(this.twf.noq()));
            }
            m10059ct();
            ioy ioyVar = this.noq;
            if (this.f11150rz) {
                C2364rz.kgy(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, ioyVar, this.f11149ra, this.f11155yo, true, this.f11145dg, z ? 1 : 2);
                C2033uq c2033uqWuj = ioyVar.wuj();
                if (c2033uqWuj == null || ioyVar.m10746ug() || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
                    return;
                }
                bt3 bt3Var = this.twf;
                c2109uqKgy.m11166yo(bt3Var != null ? bt3Var.noq() : 0L);
                return;
            }
            kgy kgyVar = this.f11148nu;
            if (kgyVar != null) {
                kgyVar.kgy(view, -1);
            }
            if (ahm(view, z)) {
                boolean zAhm = C2031uf.ahm(ioyVar);
                String strKgy = zAhm ? this.f11155yo : ftg.kgy(this.f11146fi);
                if (view != null) {
                    try {
                        if (Boolean.TRUE.equals(view.getTag(520093762))) {
                            vrj.kgy(true);
                        }
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7ymZCq99wo5PxQ==", "eOIklgiQYNSUT9lYng==", "VOAEmw25e+SMQ9RW", 255);
                    }
                }
                Activity activityKgy = view != null ? com.bytedance.sdk.component.utils.ahm.kgy(view) : null;
                boolean zKgy = vrj.kgy(activityKgy == null ? this.f11152uq : activityKgy, ioyVar, this.f11146fi, this.f11143at, this.f11154xh, strKgy, this.f11153vs, zAhm, 0);
                vrj.kgy(false);
                if (zKgy || ioyVar == null || ioyVar.paj() == null || ioyVar.paj().m10889rz() != 2) {
                    if (ioyVar != null && !zKgy && TextUtils.isEmpty(ioyVar.m10774wn()) && com.bytedance.sdk.openadsdk.p132uq.ahm.kgy(this.f11155yo)) {
                        C2205uq.kgy(this.f11152uq, this.f11155yo).kgy(ioyVar);
                    }
                    C2364rz.kgy(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, ioyVar, this.f11149ra, this.f11155yo, zKgy, this.f11145dg, z ? 1 : 2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m10058rz(View view) {
        return 520093705 == view.getId() || 520093707 == view.getId() || 520093703 == view.getId() || kgy(view.getContext()) == view.getId() || C2427xh.f13162jw == view.getId() || C2427xh.f13142ca == view.getId();
    }

    /* JADX INFO: renamed from: ct */
    public void m10059ct() {
        Map<String, Object> map;
        C2022dg c2022dg = this.f11144ct;
        if (c2022dg == null || (map = c2022dg.f11739xh) == null || map.isEmpty()) {
            return;
        }
        if (this.f11145dg == null) {
            this.f11145dg = new HashMap();
        }
        for (Map.Entry<String, Object> entry : this.f11144ct.f11739xh.entrySet()) {
            String key = entry.getKey();
            if (!TextUtils.isEmpty(key) && !this.f11145dg.containsKey(key) && entry.getValue() != null) {
                this.f11145dg.put(key, entry.getValue());
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    public View m10061uq() {
        WeakReference<Activity> weakReference = this.ahm;
        if (weakReference == null || weakReference.get() == null) {
            return null;
        }
        return this.ahm.get().findViewById(R.id.content);
    }

    public void noq(boolean z) {
        this.kus = z;
    }

    public String noq() {
        return this.kgy;
    }

    public void ahm(int i) {
        this.f11163ft = i;
    }

    public boolean ahm(View view, boolean z) {
        return kgy(view, this.noq, z);
    }

    public ahm(Context context, ioy ioyVar, String str, int i, boolean z) {
        this(context, ioyVar, str, i);
        this.f11150rz = z;
    }

    /* JADX INFO: renamed from: uq */
    public void m10062uq(int i) {
        this.fpp = i;
    }

    /* JADX INFO: renamed from: rz */
    public void m10060rz(int i) {
        this.jpc = i;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.p105gf.ahm ahmVar) {
        this.f11151um = ahmVar;
    }

    public void kgy(PAGNativeAd pAGNativeAd) {
        this.f11143at = pAGNativeAd;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.p111rz.kgy kgyVar) {
        this.f11154xh = kgyVar;
    }

    public void kgy(bt3 bt3Var) {
        this.twf = bt3Var;
    }

    public void kgy(kgy kgyVar) {
        this.f11148nu = kgyVar;
    }

    public void kgy(Activity activity) {
        if (activity == null) {
            return;
        }
        this.ahm = new WeakReference<>(activity);
    }

    public void kgy(Map<String, Object> map) {
        Map<String, Object> map2 = this.f11145dg;
        if (map2 != null) {
            map2.putAll(map);
            map.putAll(this.f11145dg);
        }
        this.f11145dg = map;
    }

    public void kgy(int i) {
        this.f11169wy = i;
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
    public void kgy(View view, boolean z) {
        if (!this.f11150rz && this.f11151um == null && ahm(view, z)) {
            C2364rz.kgy(this.noq, this.f11155yo, com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12775ra);
        }
    }

    public void kgy(InterfaceC2204rz interfaceC2204rz) {
        this.f11153vs = interfaceC2204rz;
    }

    public static boolean kgy(View view, ioy ioyVar, boolean z) {
        if (view != null && ioyVar != null) {
            try {
                int i = com.bytedance.sdk.component.adexpress.dynamic.kgy.f9067sx;
                String strValueOf = String.valueOf(view.getTag(i));
                if (view.getTag(i) != null && !TextUtils.isEmpty(strValueOf)) {
                    if (TTEDPEventConstants.EDP_EVENT_NAME_CLICK.equals(strValueOf)) {
                        return z;
                    }
                    return true;
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7ymZCq99wo5PxQ==", "eOIklgiQYNSUT9lYng==", "WO8jtg+1asw=", POBVastError.WRAPPER_THRESHOLD);
            }
            if (m10058rz(view)) {
                return ioyVar.xts() != 1 || z;
            }
            if (ioyVar.m10747uh() == 1 && !z) {
                return false;
            }
        }
        return true;
    }

    public C2019at kgy(float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, long j, long j2, View view, String str, float f5, int i, float f6, int i2, JSONObject jSONObject, JSONObject jSONObject2) {
        return new C2019at.kgy().noq(f).m10531ct(f2).m10535uq(f3).m10533rz(f4).ahm(j).kgy(j2).kgy(gbb.kgy(view)).ahm(gbb.m11833rz(view)).m10536uq(this.jpc).m10532ct(this.f11163ft).noq(this.f11169wy).kgy(sparseArray).ahm(C2050ra.ahm().kgy() ? 1 : 2).kgy(str).kgy(f5).m10534rz(i).ahm(f6).kgy(i2).kgy(jSONObject).ahm(jSONObject2).kgy();
    }

    public boolean kgy(View view, int i, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
        if (this.f11151um == null) {
            return false;
        }
        this.f11151um.kgy(view, i, new C2022dg.kgy().m10567uq(f).m10565rz(f2).ahm(f3).kgy(f4).ahm(this.lqi).kgy(this.fpz).kgy(sparseArray).kgy(z).kgy());
        return true;
    }

    private static int kgy(Context context) {
        if (uxe == Integer.MIN_VALUE) {
            uxe = C1361ay.m8918ct(context, "btn_native_creative");
        }
        return uxe;
    }

    public void kgy(String str) {
        this.kgy = str;
    }
}
