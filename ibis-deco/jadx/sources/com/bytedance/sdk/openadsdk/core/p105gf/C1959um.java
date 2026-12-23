package com.bytedance.sdk.openadsdk.core.p105gf;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.adsdk.ugeno.core.InterfaceC1006um;
import com.bytedance.sdk.component.adexpress.InterfaceC1243rz;
import com.bytedance.sdk.component.adexpress.ahm.C1106at;
import com.bytedance.sdk.component.adexpress.ahm.C1108dg;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1107ct;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1109fi;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1114rz;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1116vs;
import com.bytedance.sdk.component.adexpress.ahm.noq;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1143yo;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.TTDislikeDialogAbstract;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTDelegateActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.C1934gf;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2133vs;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.C2037xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.muf;
import com.bytedance.sdk.openadsdk.core.p092at.ahm.C1889yo;
import com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.C1935rz;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.p111rz.C2062gf;
import com.bytedance.sdk.openadsdk.core.p111rz.C2076yo;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.vrj;
import com.bytedance.sdk.openadsdk.core.widget.C2137ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p127rz.C2288rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.C2365sx;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2302fi;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.AnalyticsEvents;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.um */
/* JADX INFO: loaded from: classes.dex */
public class C1959um extends C1924rz implements InterfaceC1109fi, InterfaceC1116vs, InterfaceC1199uq, com.bytedance.sdk.openadsdk.core.ahm.kgy.InterfaceC5782kgy, twf {
    private int ahm;

    /* JADX INFO: renamed from: at */
    protected ioy f11489at;

    /* JADX INFO: renamed from: ay */
    protected ViewGroup f11490ay;
    private float bmz;

    /* JADX INFO: renamed from: cc */
    private InterfaceC1113ra.kgy f11491cc;

    /* JADX INFO: renamed from: ct */
    private PAGExpressAdWrapperListener f11492ct;

    /* JADX INFO: renamed from: dg */
    protected InterfaceC1114rz f11493dg;
    private C1108dg dpp;
    private final AtomicBoolean dta;

    /* JADX INFO: renamed from: fi */
    private String f11494fi;
    protected int fpp;
    boolean fpz;

    /* JADX INFO: renamed from: ft */
    long f11495ft;
    private C2076yo.kgy ftg;
    private C1958sx gbb;

    /* JADX INFO: renamed from: gc */
    private float f11496gc;

    /* JADX INFO: renamed from: gf */
    protected final Context f11497gf;

    /* JADX INFO: renamed from: gg */
    private final Runnable f11498gg;

    /* JADX INFO: renamed from: gm */
    protected HashSet<String> f11499gm;
    private float ikw;
    public boolean ioy;

    /* JADX INFO: renamed from: jc */
    private final Runnable f11500jc;
    public C2379yo jpc;
    private boolean kgy;

    /* JADX INFO: renamed from: ko */
    private C2062gf f11501ko;
    protected boolean kus;

    /* JADX INFO: renamed from: lb */
    private final Runnable f11502lb;
    int lqi;
    private String mca;
    private com.bytedance.sdk.openadsdk.core.p092at.p100rz.ahm muf;

    /* JADX INFO: renamed from: mw */
    private final kgy f11503mw;
    private twf naw;
    private noq noq;

    /* JADX INFO: renamed from: nu */
    protected AdSlot f11504nu;
    private com.bytedance.sdk.openadsdk.utils.kgy.ahm oyj;
    private noq pft;
    private List<InterfaceC1113ra> pxt;
    private C1906uq qdr;

    /* JADX INFO: renamed from: ra */
    protected String f11505ra;

    /* JADX INFO: renamed from: rz */
    private C2288rz f11506rz;

    /* JADX INFO: renamed from: sm */
    private ioy f11507sm;

    /* JADX INFO: renamed from: sx */
    protected String f11508sx;

    /* JADX INFO: renamed from: tp */
    private final ViewTreeObserver.OnScrollChangedListener f11509tp;
    public FrameLayout twf;

    /* JADX INFO: renamed from: uf */
    public InterfaceC1115uq<? extends View> f11510uf;

    /* JADX INFO: renamed from: uh */
    private float f11511uh;

    /* JADX INFO: renamed from: um */
    boolean f11512um;

    /* JADX INFO: renamed from: uq */
    private TTDislikeDialogAbstract f11513uq;
    private String uxe;

    /* JADX INFO: renamed from: vf */
    private final Runnable f11514vf;

    /* JADX INFO: renamed from: vg */
    protected Activity f11515vg;
    private boolean vrj;

    /* JADX INFO: renamed from: vs */
    protected boolean f11516vs;

    /* JADX INFO: renamed from: wl */
    private boolean f11517wl;

    /* JADX INFO: renamed from: wy */
    protected com.bytedance.sdk.component.adexpress.ahm.ahm f11518wy;

    /* JADX INFO: renamed from: xh */
    protected InterfaceC2374ct f11519xh;
    private final SparseArray<AbstractViewOnClickListenerC1869rz.kgy> xkh;
    private C1889yo xrn;
    private float xts;
    private long yjf;

    /* JADX INFO: renamed from: yo */
    private C1963yo f11520yo;

    /* JADX INFO: renamed from: yx */
    private float f11521yx;
    private InterfaceC1110gf zjw;
    private int znm;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.um$ahm */
    public static final class ahm {
        final String ahm;
        final String kgy;

        /* JADX INFO: renamed from: rz */
        final boolean f11522rz;

        private ahm(String str, String str2, boolean z) {
            this.kgy = str;
            this.ahm = str2;
            this.f11522rz = z;
        }
    }

    public C1959um(Activity activity, Context context, ioy ioyVar, AdSlot adSlot, String str) {
        super(context);
        this.kgy = true;
        this.ahm = 0;
        this.f11505ra = "embeded_ad";
        this.f11494fi = null;
        this.f11516vs = false;
        this.f11512um = true;
        this.fpp = -1;
        this.uxe = "";
        this.f11503mw = new kgy();
        this.ioy = false;
        this.f11517wl = true;
        this.lqi = -1;
        this.jpc = new C2379yo();
        this.f11495ft = 0L;
        this.dta = new AtomicBoolean(false);
        this.f11509tp = new ViewTreeObserver.OnScrollChangedListener() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.1
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public void onScrollChanged() {
                C1959um c1959um = C1959um.this;
                if (c1959um.f11512um && c1959um.mo10018ra()) {
                    C1959um.this.m10258vg();
                    C1959um c1959um2 = C1959um.this;
                    c1959um2.removeCallbacks(c1959um2.f11502lb);
                    C1959um c1959um3 = C1959um.this;
                    c1959um3.postDelayed(c1959um3.f11502lb, 500L);
                }
            }
        };
        this.f11502lb = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.3
            @Override // java.lang.Runnable
            public void run() {
                boolean zKgy = muf.kgy(C1959um.this, 0, 5, false);
                C1959um c1959um = C1959um.this;
                if (zKgy) {
                    c1959um.noq(c1959um.getVisibility());
                } else {
                    c1959um.noq(8);
                }
            }
        };
        this.f11500jc = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.4
            @Override // java.lang.Runnable
            public void run() {
                C1959um.this.noq(0);
            }
        };
        this.f11498gg = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.5
            @Override // java.lang.Runnable
            public void run() {
                C1959um.this.noq(8);
            }
        };
        this.znm = 8;
        this.xkh = new SparseArray<>();
        this.f11511uh = -1.0f;
        this.xts = -1.0f;
        this.f11521yx = -1.0f;
        this.f11496gc = -1.0f;
        this.yjf = 0L;
        this.f11514vf = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.10
            @Override // java.lang.Runnable
            public void run() {
                C1959um.this.m10257uq("delayed_confirm");
            }
        };
        this.f11515vg = activity;
        this.f11505ra = str;
        this.f11497gf = context;
        this.f11489at = ioyVar;
        this.f11504nu = adSlot;
        this.ioy = false;
        mo9670yo();
    }

    public void ahm(int i, int i2) {
        int iMin;
        if (TextUtils.equals(this.f11505ra, "banner_ad")) {
            return;
        }
        int i3 = this.lqi;
        int i4 = ((i2 < i3 || i3 < 0 || !(this.fpz || TextUtils.equals(this.f11505ra, "open_ad"))) && !((i == 0 && TextUtils.equals(this.f11505ra, "open_ad")) || mo9666ct() == 5)) ? 0 : 1;
        if (i2 <= this.lqi) {
            ioy ioyVar = this.f11489at;
            iMin = (ioyVar == null || ioyVar.m10683jw() == null) ? this.lqi - i2 : (int) (Math.min(this.lqi, this.f11489at.m10683jw().f2421d * ((double) this.f11489at.m10683jw().f2435r)) - ((double) i2));
        } else {
            iMin = 0;
        }
        com.bytedance.sdk.component.adexpress.ahm.ahm ahmVar = this.f11518wy;
        if (ahmVar != null && ahmVar.ahm() != null) {
            this.f11518wy.ahm().setTime(String.valueOf(i), i4, iMin, false);
        }
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof C1906uq) {
            ((C1906uq) interfaceC1115uq).setTime(String.valueOf(i), i4, iMin, false);
        }
    }

    private boolean bmz() {
        return ioy.m10609ct(this.f11489at);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i;
        noq noqVar = this.noq;
        if (noqVar != null) {
            noqVar.ahm(motionEvent.getDeviceId());
            this.noq.kgy(motionEvent.getSource());
            this.noq.m10060rz(motionEvent.getToolType(0));
        }
        C1963yo c1963yo = this.f11520yo;
        if (c1963yo != null) {
            c1963yo.ahm(motionEvent.getDeviceId());
            this.f11520yo.kgy(motionEvent.getSource());
            this.f11520yo.m10060rz(motionEvent.getToolType(0));
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            int i2 = 3;
            if (actionMasked == 1) {
                i = i2;
            } else if (actionMasked != 2) {
                i2 = actionMasked != 3 ? -1 : 4;
                i = i2;
            } else {
                this.f11521yx = Math.abs(motionEvent.getX() - this.f11511uh) + this.f11521yx;
                this.f11496gc = Math.abs(motionEvent.getY() - this.xts) + this.f11496gc;
                this.f11511uh = motionEvent.getX();
                this.xts = motionEvent.getY();
                i = (System.currentTimeMillis() - this.yjf <= 200 || (!(this.f11521yx > 8.0f) && !(this.f11496gc > 8.0f))) ? 2 : 1;
            }
        } else {
            this.f11511uh = motionEvent.getRawX();
            this.xts = motionEvent.getRawY();
            this.yjf = System.currentTimeMillis();
            C2049rz.kgy(motionEvent);
            i = 0;
        }
        SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray = this.xkh;
        if (sparseArray != null) {
            sparseArray.put(motionEvent.getActionMasked(), new AbstractViewOnClickListenerC1869rz.kgy(i, motionEvent.getSize(), motionEvent.getPressure(), System.currentTimeMillis()));
        }
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "X+c+hQKoas+0RcJehDS2LVX6", 985);
            return false;
        }
    }

    public boolean fpp() {
        if (!C1804fi.kgy(this.f11489at)) {
            return false;
        }
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        return (interfaceC1115uq instanceof C1937ay) && ((C1937ay) interfaceC1115uq).m10207xh();
    }

    public void fpz() {
        C2033uq c2033uqWuj;
        C2109uq c2109uqKgy;
        ioy ioyVar = this.f11489at;
        if (ioyVar == null || (c2033uqWuj = ioyVar.wuj()) == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
            return;
        }
        c2109uqKgy.m11154ct(getVideoProgress());
    }

    public C2379yo getAdShowTime() {
        return this.jpc;
    }

    public noq getClickCreativeListener() {
        return this.noq;
    }

    public C1963yo getClickListener() {
        return this.f11520yo;
    }

    public String getClosedListenerKey() {
        return this.mca;
    }

    public int getDynamicShowType() {
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq != null) {
            return interfaceC1115uq.mo8228rz();
        }
        return 0;
    }

    public int getExpectExpressHeight() {
        return Float.valueOf(this.ikw).intValue();
    }

    public int getExpectExpressWidth() {
        return Float.valueOf(this.bmz).intValue();
    }

    public PAGExpressAdWrapperListener getExpressInteractionListener() {
        return this.f11492ct;
    }

    public uxe getJsObject() {
        ioy ioyVar = this.f11507sm;
        if (ioyVar != null) {
            return ioyVar.jpc();
        }
        return null;
    }

    public int getRenderEngineCacheType() {
        C1940fi c1940fiFpz;
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (!(interfaceC1115uq instanceof ioy) || (c1940fiFpz = ((ioy) interfaceC1115uq).fpz()) == null) {
            return 0;
        }
        return c1940fiFpz.kgy();
    }

    public int getRenderTimeout() {
        return C2159xh.m11271uq().uxe();
    }

    public String getUgenTemplateErrorReason() {
        return this.uxe;
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy.InterfaceC5782kgy
    public long getVideoProgress() {
        C2062gf c2062gf = this.f11501ko;
        if (c2062gf != null) {
            return c2062gf.getVideoProgress();
        }
        return 0L;
    }

    public C1349fi getWebView() {
        ioy ioyVar = this.f11507sm;
        if (ioyVar == null) {
            return null;
        }
        return ioyVar.mo8316uq();
    }

    private void ikw() {
        List<InterfaceC1113ra> list = this.pxt;
        if (list == null) {
            return;
        }
        Iterator<InterfaceC1113ra> it = list.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    public void ioy() {
        try {
            FrameLayout frameLayout = this.twf;
            if (frameLayout == null || frameLayout.getParent() == null) {
                return;
            }
            removeView(this.twf);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "We8unhasTcKTXsVSlQ==", 1366);
        }
    }

    public boolean jpc() {
        return this.dta.get();
    }

    public void kgy(View view, int i, InterfaceC1243rz interfaceC1243rz) {
        String str;
        JSONObject jSONObjectKgy;
        JSONObject jSONObject;
        View view2 = view;
        C1373sx.kgy("ClickCreativeListener", "trigger Class2 method1", Integer.valueOf(i));
        if (i == -1 || interfaceC1243rz == null) {
            return;
        }
        HashMap map = new HashMap();
        if (C2031uf.m10901rz(this.f11489at)) {
            map.put("click_scence", 3);
        } else {
            map.put("click_scence", 1);
        }
        map.put("dynamic_show_type", Integer.valueOf(getDynamicShowType()));
        C2022dg c2022dg = (C2022dg) interfaceC1243rz;
        if (C1804fi.kgy(this.f11489at)) {
            map.put(VastDefinitions.ATTR_ICON_DURATION, Integer.valueOf(c2022dg.f11731dg));
        }
        if (C2030sx.m10864rz(this.f11489at)) {
            try {
                JSONObject jSONObject2 = c2022dg.twf;
                if (jSONObject2 != null) {
                    int iOptInt = jSONObject2.optInt("click_type", 0);
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("click_type", iOptInt);
                    map.put("pag_json_data", jSONObject3.toString());
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "VOAOmQq/YuKWT9lJ", 1022);
                C1373sx.m8930rz(th.toString(), new Object[0]);
            }
        }
        noq noqVar = this.noq;
        if (noqVar != null) {
            noqVar.m10062uq(getDynamicShowType());
            this.noq.kgy(map);
        }
        C1963yo c1963yo = this.f11520yo;
        if (c1963yo != null) {
            c1963yo.m10062uq(getDynamicShowType());
            this.f11520yo.kgy(map);
        }
        int dynamicShowType = getDynamicShowType();
        if (dynamicShowType == 3) {
            str = com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12778yo;
        } else if (dynamicShowType == 10 || dynamicShowType == 7) {
            str = com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12772fi;
        } else {
            str = (dynamicShowType == 0 || dynamicShowType == 9 || dynamicShowType == 11) ? com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12771ct : "other";
        }
        float f = c2022dg.kgy;
        float f2 = c2022dg.ahm;
        float f3 = c2022dg.f11736rz;
        float f4 = c2022dg.f11737uq;
        boolean z = c2022dg.f11734nu;
        SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray = c2022dg.f11735ra;
        if (sparseArray == null || sparseArray.size() == 0) {
            sparseArray = this.xkh;
        }
        SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray2 = sparseArray;
        String str2 = c2022dg.f11740yo;
        if (view2 == null) {
            jSONObjectKgy = null;
            view2 = this;
        } else {
            jSONObjectKgy = view2 != this ? kgy(view2) : null;
        }
        c2022dg.f11732fi = i;
        if (jSONObjectKgy != null && c2022dg.f11733gf == null) {
            c2022dg.f11733gf = jSONObjectKgy;
        }
        switch (i) {
            case 1:
                View view3 = view2;
                FrameLayout frameLayout = this.twf;
                if (frameLayout != null) {
                    frameLayout.dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0));
                }
                ioy ioyVar = this.f11489at;
                if (ioyVar == null || ioyVar.m10747uh() != 1 || z) {
                    C1963yo c1963yo2 = this.f11520yo;
                    if (c1963yo2 != null) {
                        if (c1963yo2.ahm(view3, z)) {
                            C2364rz.kgy(this.f11489at, this.f11505ra, str);
                        }
                        this.f11520yo.kgy(c2022dg);
                        this.f11520yo.kgy(str2);
                        this.f11520yo.kgy(view3, f, f2, f3, f4, sparseArray2, z);
                    }
                    PAGExpressAdWrapperListener pAGExpressAdWrapperListener = this.f11492ct;
                    if (pAGExpressAdWrapperListener != null) {
                        pAGExpressAdWrapperListener.onAdClicked();
                    }
                }
                break;
            case 2:
                View view4 = view2;
                if (c2022dg.f11729at > 0) {
                    vrj.kgy(true);
                }
                noq noqVar2 = this.noq;
                if (noqVar2 != null) {
                    if (noqVar2.ahm(view4, z)) {
                        C2364rz.kgy(this.f11489at, this.f11505ra, str);
                    }
                    this.noq.kgy(c2022dg);
                    this.noq.kgy(str2);
                    InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
                    if (interfaceC1115uq instanceof C1937ay) {
                        C1937ay c1937ay = (C1937ay) interfaceC1115uq;
                        this.noq.ahm((c1937ay.m10202dg() || c1937ay.m10207xh()) ? false : true);
                    }
                    if (C2030sx.m10864rz(this.f11489at) && (jSONObject = c2022dg.twf) != null) {
                        this.noq.m10067ct(jSONObject.optBoolean("is_ceiling_page", false));
                    }
                    this.noq.kgy(view4, f, f2, f3, f4, sparseArray2, z);
                }
                PAGExpressAdWrapperListener pAGExpressAdWrapperListener2 = this.f11492ct;
                if (pAGExpressAdWrapperListener2 != null) {
                    pAGExpressAdWrapperListener2.onAdClicked();
                }
                vrj.kgy(false);
                if (!C1804fi.kgy(this.f11489at)) {
                    C2184ct.kgy(this.f11489at, 9);
                }
                break;
            case 3:
                TTDislikeDialogAbstract tTDislikeDialogAbstract = this.f11513uq;
                if (tTDislikeDialogAbstract == null) {
                    C2288rz c2288rz = this.f11506rz;
                    if (c2288rz == null) {
                        TTDelegateActivity.kgy(this.f11489at, this.mca);
                    } else {
                        c2288rz.kgy();
                    }
                } else {
                    tTDislikeDialogAbstract.show();
                }
                break;
            case 4:
                FrameLayout frameLayout2 = this.twf;
                if (frameLayout2 != null) {
                    frameLayout2.dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0));
                }
                ioy ioyVar2 = this.f11489at;
                if (ioyVar2 == null || ioyVar2.m10747uh() != 1 || z) {
                    ftg.m11801rz(this.f11489at);
                    if ("embeded_ad".equals(this.f11505ra) && bmz() && !this.kus && ftg.m11801rz(this.f11489at)) {
                        noq noqVar3 = this.noq;
                        if (noqVar3 != null) {
                            if (noqVar3.ahm(view2, z)) {
                                C2364rz.kgy(this.f11489at, this.f11505ra, str);
                            }
                            this.noq.kgy(c2022dg);
                            this.noq.kgy(str2);
                            this.noq.kgy(view2, f, f2, f3, f4, sparseArray2, z);
                        }
                    } else {
                        View view5 = view2;
                        C1963yo c1963yo3 = this.f11520yo;
                        if (c1963yo3 != null) {
                            if (c1963yo3.ahm(view5, z)) {
                                C2364rz.kgy(this.f11489at, this.f11505ra, str);
                            }
                            this.f11520yo.kgy(c2022dg);
                            this.f11520yo.kgy(str2);
                            this.f11520yo.kgy(view5, f, f2, f3, f4, sparseArray2, z);
                        }
                    }
                    PAGExpressAdWrapperListener pAGExpressAdWrapperListener3 = this.f11492ct;
                    if (pAGExpressAdWrapperListener3 != null) {
                        pAGExpressAdWrapperListener3.onAdClicked();
                    }
                }
                break;
            case 5:
                kgy(!this.ioy, "dynamicClick");
                break;
            case 6:
                kgy();
                break;
            case 7:
                kgy(this.f11489at);
                break;
            default:
                switch (i) {
                    case 13:
                        int i2 = c2022dg.kus;
                        if (i2 >= 0) {
                            JSONObject jSONObject4 = new JSONObject();
                            try {
                                jSONObject4.put("switch", i2);
                                kgy(jSONObject4);
                            } catch (Throwable th2) {
                                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "VOAOmQq/YuKWT9lJ", 1181);
                                return;
                            }
                        }
                        break;
                    case 14:
                        kgy(2);
                        break;
                    case 15:
                        kgy(3);
                        break;
                }
                break;
        }
    }

    private void kus() {
        ioy.kgy kgyVarM10768vz = this.f11489at.m10768vz();
        if (!TextUtils.equals(this.f11505ra, "embeded_ad") || kgyVarM10768vz == null) {
            return;
        }
        String strM10811ra = kgyVarM10768vz.m10811ra();
        if (TextUtils.isEmpty(strM10811ra)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(strM10811ra);
            int iOptInt = jSONObject.optInt("width");
            int iOptInt2 = jSONObject.optInt("height");
            if (iOptInt == 0 || iOptInt2 == 0) {
                return;
            }
            this.ikw = iOptInt2;
            this.bmz = iOptInt;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "UuAkgSW5bMOlUsdPiQKzCVjtKIUXj2DdhQ==", 444);
        }
    }

    public boolean lqi() {
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        return interfaceC1115uq != null && (interfaceC1115uq instanceof fpp);
    }

    /* JADX INFO: renamed from: ct */
    private boolean m10247ct(String str) {
        return "privacy".equals(str) || "reward_popup".equals(str) || "feedback".equals(str);
    }

    /* JADX INFO: renamed from: dg */
    private void m10248dg() {
        if (this.f11489at.uju() == 1 && this.f11489at.m10746ug()) {
            m10255um();
            this.f11491cc = new C1106at(this.pxt, this.zjw);
            return;
        }
        if (muf()) {
            m10261xh();
            return;
        }
        try {
            m10260wy();
            ioy ioyVar = new ioy(this.f11497gf, this.naw, this.f11519xh, this.f11489at);
            this.f11507sm = ioyVar;
            C1108dg c1108dg = new C1108dg(this.f11497gf, this.naw, ioyVar, this);
            this.dpp = c1108dg;
            this.pxt.add(c1108dg);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "UuAkgTG5Z8OFWPRVjRiu", 610);
            C1373sx.kgy("NativeExpressView", "NativeExpressView dynamicRender fail", e);
        }
        m10255um();
        this.f11491cc = new C1106at(this.pxt, this.zjw);
    }

    /* JADX INFO: renamed from: fi */
    private void m10249fi(String str) {
        removeCallbacks(this.f11514vf);
        this.f11503mw.kgy(getWindowToken() != null, getWindowVisibility() == 0, hasWindowFocus());
        m10263yo(str);
        boolean unused = this.f11503mw.ahm.f11526rz;
        boolean unused2 = this.f11503mw.ahm.ahm;
        boolean unused3 = this.f11503mw.ahm.kgy;
    }

    /* JADX INFO: renamed from: mw */
    private boolean m10250mw() {
        return this.f11503mw.m10271rz();
    }

    /* JADX INFO: renamed from: rz */
    private void m10253rz(String str) {
        boolean zVrj = vrj();
        removeCallbacks(this.f11514vf);
        if (zVrj) {
            postDelayed(this.f11514vf, 100L);
        } else {
            m10257uq("raw_clear:".concat(String.valueOf(str)));
        }
    }

    /* JADX INFO: renamed from: uf */
    private void m10254uf() {
        C1906uq c1906uq;
        ioy ioyVar;
        ioy ioyVar2 = this.f11489at;
        if (ioyVar2 == null || ioyVar2.uju() != 1 || this.f11489at.yjf() == 2) {
            if (!com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq.kgy(this.f11505ra) || (ioyVar = this.f11489at) == null || ioyVar.yjf() == 2) {
                com.bytedance.sdk.openadsdk.core.p114yo.kgy.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.p114yo.kgy.kgy();
                int i = this.ahm;
                if (i != 0) {
                    if (i == 3) {
                        C1143yo c1143yo = new C1143yo();
                        Context applicationContext = this.f11497gf.getApplicationContext();
                        twf twfVar = this.naw;
                        boolean z = this.ioy;
                        com.bytedance.sdk.component.adexpress.ahm.ahm ahmVar = new com.bytedance.sdk.component.adexpress.ahm.ahm(applicationContext, twfVar, z, c1143yo, this, new C1960uq(this.f11497gf, z, c1143yo, twfVar, kgyVar));
                        this.f11518wy = ahmVar;
                        this.pxt.add(ahmVar);
                        return;
                    }
                    if (i == 7) {
                        C1906uq c1906uq2 = new C1906uq(this.f11497gf, this.f11489at, this.ioy, (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy) this.naw, this);
                        this.qdr = c1906uq2;
                        C1889yo c1889yo = new C1889yo(this.f11497gf, c1906uq2, this, this.naw);
                        this.xrn = c1889yo;
                        c1889yo.kgy(this);
                        this.pxt.add(this.xrn);
                        return;
                    }
                    switch (i) {
                        case 10:
                            if (!this.vrj || (c1906uq = this.qdr) == null) {
                                this.qdr = new com.bytedance.sdk.openadsdk.core.p092at.noq.noq(this.f11497gf, this.f11489at, this.ioy, (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy) this.naw, this);
                            } else {
                                c1906uq.kgy(this.f11489at, this.ioy, (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy) this.naw, this);
                            }
                            C1889yo c1889yo2 = new C1889yo(this.f11497gf, this.qdr, this, this.naw);
                            this.xrn = c1889yo2;
                            c1889yo2.kgy(this);
                            this.pxt.add(this.xrn);
                            break;
                        case 11:
                            C1937ay c1937ay = new C1937ay(this.f11497gf, this.naw, this.f11519xh, this.f11489at);
                            this.f11507sm = c1937ay;
                            c1937ay.ahm(this.f11515vg);
                            C1108dg c1108dg = new C1108dg(this.f11497gf, this.naw, this.f11507sm, this);
                            this.dpp = c1108dg;
                            this.pxt.add(c1108dg);
                            break;
                    }
                    return;
                }
                ioy ioyVar3 = new ioy(this.f11497gf, this.naw, this.f11519xh, this.f11489at);
                this.f11507sm = ioyVar3;
                C1108dg c1108dg2 = new C1108dg(this.f11497gf, this.naw, ioyVar3, this);
                this.dpp = c1108dg2;
                this.pxt.add(c1108dg2);
            }
        }
    }

    /* JADX INFO: renamed from: um */
    private void m10255um() {
        if (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq.kgy(this.f11505ra)) {
            com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq noqVar = new com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq(this.f11497gf, this.f11489at, this.ioy, (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy) this.naw, this, this.bmz, this.ikw, this.f11516vs, this.f11505ra);
            C1889yo c1889yo = new C1889yo(this.f11497gf, noqVar, this, this.naw);
            noqVar.kgy((twf) this);
            this.pxt.add(c1889yo);
            return;
        }
        noq noqVar2 = new noq(this.f11497gf, this.naw, new fpp(this, this.naw));
        this.pft = noqVar2;
        this.pxt.add(noqVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m10257uq(String str) {
        if (this.f11503mw.kgy) {
            noq("confirmSystemInterruptState ignore: in background");
            return;
        }
        boolean zVrj = vrj();
        if (this.f11503mw.f11524rz == zVrj) {
            noq("confirmSystemInterruptState ignore: same interrupt state");
        } else {
            ahm(zVrj, "raw_confirm:".concat(String.valueOf(str)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: vg */
    public void m10258vg() {
        if (this.dta.get()) {
            this.jpc.kgy(System.currentTimeMillis(), muf.kgy(this));
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0048  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fa  */
    /* JADX INFO: renamed from: vs */
    private void m10259vs() {
        long jOptLong;
        boolean z;
        double d;
        com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.C5787kgy c5787kgy;
        twf.kgy kgyVar;
        mo10015fi();
        this.zjw = new C1955nu(this.f11519xh, this.f11505ra, this.f11489at, this.f11494fi, this.vrj);
        final boolean zM10695mh = this.f11489at.m10695mh();
        try {
            ioy.kgy kgyVarM10768vz = this.f11489at.m10768vz();
            if (kgyVarM10768vz != null) {
                String strM10807gf = kgyVarM10768vz.m10807gf();
                if (TextUtils.isEmpty(strM10807gf)) {
                    jOptLong = 0;
                } else {
                    jOptLong = new JSONObject(strM10807gf).optLong("render_delay_time");
                }
            } else {
                jOptLong = 0;
            }
        } catch (Exception e) {
            try {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "UuAkgTG5Z8OFWOVYnQSlO08=", 477);
            } catch (Exception e2) {
                e = e2;
                jOptLong = 0;
                z = false;
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "UuAkgTG5Z8OFWOVYnQSlO08=", 491);
                long jMin = Math.min(Math.max(jOptLong, 0L), 10000L);
                int renderTimeout = getRenderTimeout();
                if (this.f11489at.m10683jw() != null) {
                    d = this.f11489at.m10683jw().f2421d * ((double) this.f11489at.m10683jw().f2435r);
                } else {
                    d = 0.0d;
                }
                int i = this.lqi;
                this.fpz = i == -1 && i < ((int) d);
                if (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at)) {
                    c5787kgy = new com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.C5787kgy();
                    if (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at)) {
                        c5787kgy.kgy(com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at, this.f11505ra));
                    }
                    c5787kgy.kgy((InterfaceC1006um) this.zjw);
                    c5787kgy.kgy(this.bmz);
                    c5787kgy.ahm(this.ikw);
                    c5787kgy.m10143yo(this.vrj);
                    kgyVar = c5787kgy;
                } else {
                    c5787kgy = new com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.C5787kgy();
                    if (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at)) {
                        c5787kgy.kgy(com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at, this.f11505ra));
                    }
                    c5787kgy.kgy((InterfaceC1006um) this.zjw);
                    c5787kgy.kgy(this.bmz);
                    c5787kgy.ahm(this.ikw);
                    c5787kgy.m10143yo(this.vrj);
                    kgyVar = c5787kgy;
                }
                kgyVar.m8290ct(zM10695mh);
                kgyVar.kgy(this.f11505ra).ahm(this.f11489at.wzd()).m8293rz(this.f11489at.tml()).m8296uq(this.f11489at.bcr()).kgy(this.zjw).m8295uq(this.f11489at.m10715pt()).kgy(renderTimeout).ahm(this.f11489at.m10710ox()).m8294rz(this.f11517wl).ahm(this.f11489at.bgd()).kgy(jMin).m8292rz(this.f11489at.any()).kgy(C1935rz.ahm(this.f11489at)).m8297uq(z).m8288ct(this.lqi).kgy(this.fpz).kgy(d).noq(C2081nu.ahm().fpp()).noq(C2257ct.kgy("inject_data_reuse_open", 0)).m8298yo(this.f11489at.m10707nz().kgy()).m8291fi(this.f11489at.m10707nz().ahm()).kgy(new InterfaceC1107ct() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.6
                    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1107ct
                    public JSONObject kgy() {
                        try {
                            C1959um c1959um = C1959um.this;
                            ioy ioyVar = c1959um.f11489at;
                            if (ioyVar == null) {
                                c1959um.uxe = "material is null";
                                return null;
                            }
                            if (zM10695mh) {
                                c1959um.gbb = new C1958sx();
                                C1959um c1959um2 = C1959um.this;
                                JSONObject jSONObjectKgy = C1935rz.kgy(C1959um.this.bmz, C1959um.this.ikw, c1959um2.f11516vs, c1959um2.f11489at, c1959um2.f11505ra, c1959um2.gbb);
                                C1959um.this.uxe = C1935rz.kgy();
                                return jSONObjectKgy;
                            }
                            boolean zKgy = com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(ioyVar);
                            C1959um c1959um3 = C1959um.this;
                            if (!zKgy) {
                                C1959um c1959um4 = C1959um.this;
                                JSONObject jSONObjectKgy2 = C1935rz.kgy(c1959um3.bmz, C1959um.this.ikw, c1959um4.f11516vs, c1959um4.f11489at);
                                C1959um.this.mo9668rz(jSONObjectKgy2);
                                return jSONObjectKgy2;
                            }
                            c1959um3.gbb = new C1958sx();
                            C1959um c1959um5 = C1959um.this;
                            JSONObject jSONObjectKgy3 = com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(c1959um5.f11489at, c1959um5.gbb);
                            C1959um.this.uxe = com.bytedance.sdk.openadsdk.core.p092at.noq.kgy();
                            return jSONObjectKgy3;
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUyqeA==", "XOs5oQaxecuBXtJ0ghc=", 566);
                            return null;
                        }
                    }
                });
                kgy(kgyVar);
                this.naw = kgyVar.kgy();
            }
        }
        try {
            z = !ioy.m10609ct(this.f11489at) && C2159xh.m11271uq().kus(this.f11494fi) == 1;
            try {
                if (!C2081nu.ahm().m11107vs(this.f11494fi) || this.f11489at.naw() == 5 || this.f11489at.naw() == 6 || this.f11489at.ezq() == 3) {
                    z = true;
                }
            } catch (Exception e3) {
                e = e3;
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "UuAkgTG5Z8OFWOVYnQSlO08=", 491);
            }
        } catch (Exception e4) {
            e = e4;
            z = false;
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "UuAkgTG5Z8OFWOVYnQSlO08=", 491);
            long jMin2 = Math.min(Math.max(jOptLong, 0L), 10000L);
            int renderTimeout2 = getRenderTimeout();
            if (this.f11489at.m10683jw() != null) {
                d = this.f11489at.m10683jw().f2421d * ((double) this.f11489at.m10683jw().f2435r);
            } else {
                d = 0.0d;
            }
            int i2 = this.lqi;
            this.fpz = i2 == -1 && i2 < ((int) d);
            if (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at)) {
                c5787kgy = new com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.C5787kgy();
                if (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at)) {
                    c5787kgy.kgy(com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at, this.f11505ra));
                }
                c5787kgy.kgy((InterfaceC1006um) this.zjw);
                c5787kgy.kgy(this.bmz);
                c5787kgy.ahm(this.ikw);
                c5787kgy.m10143yo(this.vrj);
                kgyVar = c5787kgy;
            } else {
                c5787kgy = new com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.C5787kgy();
                if (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at)) {
                    c5787kgy.kgy(com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at, this.f11505ra));
                }
                c5787kgy.kgy((InterfaceC1006um) this.zjw);
                c5787kgy.kgy(this.bmz);
                c5787kgy.ahm(this.ikw);
                c5787kgy.m10143yo(this.vrj);
                kgyVar = c5787kgy;
            }
            kgyVar.m8290ct(zM10695mh);
            kgyVar.kgy(this.f11505ra).ahm(this.f11489at.wzd()).m8293rz(this.f11489at.tml()).m8296uq(this.f11489at.bcr()).kgy(this.zjw).m8295uq(this.f11489at.m10715pt()).kgy(renderTimeout2).ahm(this.f11489at.m10710ox()).m8294rz(this.f11517wl).ahm(this.f11489at.bgd()).kgy(jMin2).m8292rz(this.f11489at.any()).kgy(C1935rz.ahm(this.f11489at)).m8297uq(z).m8288ct(this.lqi).kgy(this.fpz).kgy(d).noq(C2081nu.ahm().fpp()).noq(C2257ct.kgy("inject_data_reuse_open", 0)).m8298yo(this.f11489at.m10707nz().kgy()).m8291fi(this.f11489at.m10707nz().ahm()).kgy(new InterfaceC1107ct() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.6
                @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1107ct
                public JSONObject kgy() {
                    try {
                        C1959um c1959um = C1959um.this;
                        ioy ioyVar = c1959um.f11489at;
                        if (ioyVar == null) {
                            c1959um.uxe = "material is null";
                            return null;
                        }
                        if (zM10695mh) {
                            c1959um.gbb = new C1958sx();
                            C1959um c1959um2 = C1959um.this;
                            JSONObject jSONObjectKgy = C1935rz.kgy(C1959um.this.bmz, C1959um.this.ikw, c1959um2.f11516vs, c1959um2.f11489at, c1959um2.f11505ra, c1959um2.gbb);
                            C1959um.this.uxe = C1935rz.kgy();
                            return jSONObjectKgy;
                        }
                        boolean zKgy = com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(ioyVar);
                        C1959um c1959um3 = C1959um.this;
                        if (!zKgy) {
                            C1959um c1959um4 = C1959um.this;
                            JSONObject jSONObjectKgy2 = C1935rz.kgy(c1959um3.bmz, C1959um.this.ikw, c1959um4.f11516vs, c1959um4.f11489at);
                            C1959um.this.mo9668rz(jSONObjectKgy2);
                            return jSONObjectKgy2;
                        }
                        c1959um3.gbb = new C1958sx();
                        C1959um c1959um5 = C1959um.this;
                        JSONObject jSONObjectKgy3 = com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(c1959um5.f11489at, c1959um5.gbb);
                        C1959um.this.uxe = com.bytedance.sdk.openadsdk.core.p092at.noq.kgy();
                        return jSONObjectKgy3;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUyqeA==", "XOs5oQaxecuBXtJ0ghc=", 566);
                        return null;
                    }
                }
            });
            kgy(kgyVar);
            this.naw = kgyVar.kgy();
        }
        long jMin3 = Math.min(Math.max(jOptLong, 0L), 10000L);
        int renderTimeout3 = getRenderTimeout();
        if (this.f11489at.m10683jw() != null) {
            d = this.f11489at.m10683jw().f2421d * ((double) this.f11489at.m10683jw().f2435r);
        } else {
            d = 0.0d;
        }
        int i3 = this.lqi;
        this.fpz = i3 == -1 && i3 < ((int) d);
        if (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at) || com.bytedance.sdk.openadsdk.core.p092at.noq.ahm(this.f11489at) || com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq.kgy(this.f11505ra)) {
            c5787kgy = new com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.C5787kgy();
            if (com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at)) {
                c5787kgy.kgy(com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11489at, this.f11505ra));
            }
            c5787kgy.kgy((InterfaceC1006um) this.zjw);
            c5787kgy.kgy(this.bmz);
            c5787kgy.ahm(this.ikw);
            c5787kgy.m10143yo(this.vrj);
            kgyVar = c5787kgy;
        } else {
            kgyVar = new twf.kgy();
        }
        kgyVar.m8290ct(zM10695mh);
        kgyVar.kgy(this.f11505ra).ahm(this.f11489at.wzd()).m8293rz(this.f11489at.tml()).m8296uq(this.f11489at.bcr()).kgy(this.zjw).m8295uq(this.f11489at.m10715pt()).kgy(renderTimeout3).ahm(this.f11489at.m10710ox()).m8294rz(this.f11517wl).ahm(this.f11489at.bgd()).kgy(jMin3).m8292rz(this.f11489at.any()).kgy(C1935rz.ahm(this.f11489at)).m8297uq(z).m8288ct(this.lqi).kgy(this.fpz).kgy(d).noq(C2081nu.ahm().fpp()).noq(C2257ct.kgy("inject_data_reuse_open", 0)).m8298yo(this.f11489at.m10707nz().kgy()).m8291fi(this.f11489at.m10707nz().ahm()).kgy(new InterfaceC1107ct() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.6
            @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1107ct
            public JSONObject kgy() {
                try {
                    C1959um c1959um = C1959um.this;
                    ioy ioyVar = c1959um.f11489at;
                    if (ioyVar == null) {
                        c1959um.uxe = "material is null";
                        return null;
                    }
                    if (zM10695mh) {
                        c1959um.gbb = new C1958sx();
                        C1959um c1959um2 = C1959um.this;
                        JSONObject jSONObjectKgy = C1935rz.kgy(C1959um.this.bmz, C1959um.this.ikw, c1959um2.f11516vs, c1959um2.f11489at, c1959um2.f11505ra, c1959um2.gbb);
                        C1959um.this.uxe = C1935rz.kgy();
                        return jSONObjectKgy;
                    }
                    boolean zKgy = com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(ioyVar);
                    C1959um c1959um3 = C1959um.this;
                    if (!zKgy) {
                        C1959um c1959um4 = C1959um.this;
                        JSONObject jSONObjectKgy2 = C1935rz.kgy(c1959um3.bmz, C1959um.this.ikw, c1959um4.f11516vs, c1959um4.f11489at);
                        C1959um.this.mo9668rz(jSONObjectKgy2);
                        return jSONObjectKgy2;
                    }
                    c1959um3.gbb = new C1958sx();
                    C1959um c1959um5 = C1959um.this;
                    JSONObject jSONObjectKgy3 = com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(c1959um5.f11489at, c1959um5.gbb);
                    C1959um.this.uxe = com.bytedance.sdk.openadsdk.core.p092at.noq.kgy();
                    return jSONObjectKgy3;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUyqeA==", "XOs5oQaxecuBXtJ0ghc=", 566);
                    return null;
                }
            }
        });
        kgy(kgyVar);
        this.naw = kgyVar.kgy();
    }

    /* JADX INFO: renamed from: wy */
    private void m10260wy() {
        if (kus.m10306ct()) {
            return;
        }
        C1956ra.kgy();
    }

    /* JADX INFO: renamed from: xh */
    private void m10261xh() {
        this.ahm = this.f11489at.idg();
        try {
            m10260wy();
            m10254uf();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "UuAkgTG5Z8OFWA==", 623);
            C1373sx.kgy("NativeExpressView", "NativeExpressView dynamicRender fail", e);
        }
        this.kgy = this.f11489at.m10716qi() == 1;
        boolean zKgy = C1804fi.kgy(this.f11489at);
        if (this.kgy && !zKgy) {
            m10255um();
        }
        Objects.toString(this.pxt);
        this.f11491cc = new C1106at(this.pxt, this.zjw);
    }

    /* JADX INFO: renamed from: ay */
    public void m10264ay() {
        if (this.f11489at == null) {
            return;
        }
        m10249fi("render");
        this.f11495ft = SystemClock.elapsedRealtime();
        this.f11519xh.kgy();
        InterfaceC1113ra.kgy kgyVar = this.f11491cc;
        if (kgyVar != null) {
            kgyVar.kgy(this);
        }
        try {
            this.f11491cc.kgy();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "SesjkQau", 923);
        }
    }

    /* JADX INFO: renamed from: ft */
    public void m10266ft() {
        com.bytedance.sdk.openadsdk.core.p092at.p100rz.ahm ahmVar = new com.bytedance.sdk.openadsdk.core.p092at.p100rz.ahm(this.f11497gf, this.f11489at);
        this.muf = ahmVar;
        ahmVar.kgy(this);
        this.muf.kgy(new com.bytedance.sdk.openadsdk.core.p092at.p100rz.kgy() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.9
            @Override // com.bytedance.sdk.openadsdk.core.p092at.p100rz.kgy
            public void kgy(View view, int i, InterfaceC1243rz interfaceC1243rz) {
                C1959um.this.kgy(view, i, interfaceC1243rz);
            }
        });
    }

    /* JADX INFO: renamed from: sx */
    public void m10267sx() {
        C2033uq c2033uqWuj;
        C2109uq c2109uqKgy;
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof ioy) {
            if (interfaceC1115uq == null) {
                return;
            }
            ((ioy) interfaceC1115uq).mo8314nu();
            kgy("show", "adShow", "notifyAdShow");
            ioy ioyVar = this.f11489at;
            C1366gf.ahm().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.7
                @Override // java.lang.Runnable
                public void run() {
                    C1959um.this.m10265ct(1);
                }
            }, ((long) (ioyVar != null ? ioyVar.m10660ft().m10581uq() : 5)) * 1000);
        } else if (interfaceC1115uq instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.noq) {
            ((com.bytedance.sdk.openadsdk.core.p092at.noq.noq) interfaceC1115uq).twf();
        }
        ioy ioyVar2 = this.f11489at;
        if (ioyVar2 != null && (c2033uqWuj = ioyVar2.wuj()) != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
            c2109uqKgy.kgy(0L);
        }
        if ((this.f11510uf instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.noq) && C2037xh.kgy(this.f11489at)) {
            kgy(this.f11510uf);
        }
    }

    private void mca() {
        uxe jsObject = getJsObject();
        if (jsObject == null) {
            return;
        }
        jsObject.kgy(new uxe.noq() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.2
            @Override // com.bytedance.sdk.openadsdk.core.uxe.noq
            public void kgy(ioy ioyVar) {
                C1959um.this.kgy(ioyVar);
            }
        });
    }

    /* JADX INFO: renamed from: at */
    public void mo10014at() {
        ioy ioyVar = this.f11507sm;
        if (ioyVar == null || ioyVar.mo8299ct() == null) {
            return;
        }
        this.f11507sm.mo10204sx();
    }

    /* JADX INFO: renamed from: gf */
    public boolean mo10016gf() {
        return true;
    }

    /* JADX INFO: renamed from: nu */
    public void mo10017nu() {
        ioy ioyVar = this.f11507sm;
        if (ioyVar == null || ioyVar.mo8299ct() == null) {
            return;
        }
        this.f11507sm.mo8313gf();
    }

    /* JADX INFO: renamed from: ra */
    public boolean mo10018ra() {
        return true;
    }

    /* JADX INFO: renamed from: gm */
    public boolean mo10214gm() {
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1116vs
    /* JADX INFO: renamed from: a_ */
    public void mo8300a_(int i) {
        InterfaceC1110gf interfaceC1110gf = this.zjw;
        if (interfaceC1110gf != null) {
            if (!this.kgy) {
                interfaceC1110gf.mo8226yo();
            }
            this.zjw.mo8221fi();
            ((C1955nu) this.zjw).m10243ra();
        }
        PAGExpressAdWrapperListener pAGExpressAdWrapperListener = this.f11492ct;
        if (pAGExpressAdWrapperListener != null) {
            pAGExpressAdWrapperListener.onRenderFail(this, C1934gf.kgy(i), i);
        }
        C1958sx c1958sx = this.gbb;
        if (c1958sx != null) {
            c1958sx.kgy(this.f11489at, this.f11505ra);
        }
    }

    /* JADX INFO: renamed from: yo */
    public void mo9670yo() {
        this.f11499gm = new HashSet<>();
        AdSlot adSlot = this.f11504nu;
        if (adSlot != null) {
            this.bmz = adSlot.getExpressViewAcceptedWidth();
            this.ikw = this.f11504nu.getExpressViewAcceptedHeight();
            kus();
            this.f11494fi = this.f11504nu.getCodeId();
            if (TextUtils.equals(this.f11505ra, "fullscreen_interstitial_ad")) {
                this.lqi = this.f11489at.kvd();
            } else if (TextUtils.equals(this.f11505ra, "rewarded_video")) {
                this.lqi = this.f11489at.ydm();
            } else if (TextUtils.equals(this.f11505ra, "open_ad")) {
                ioy ioyVar = this.f11489at;
                if (ioyVar == null || ioyVar.ahm() < 0) {
                    this.lqi = C2159xh.m11271uq().ioy(this.f11494fi);
                } else {
                    this.lqi = this.f11489at.ahm();
                }
                if (this.lqi < 0) {
                    this.lqi = 5;
                }
            }
        }
        setBackgroundColor(0);
        m10259vs();
        this.pxt = new ArrayList();
        m10248dg();
        C1108dg c1108dg = this.dpp;
        if (c1108dg != null) {
            this.f11507sm = (ioy) c1108dg.ahm();
        }
        uxe jsObject = getJsObject();
        if (jsObject != null) {
            jsObject.noq(this.f11505ra);
        }
    }

    private boolean muf() {
        return TextUtils.equals(this.f11505ra, "fullscreen_interstitial_ad") || TextUtils.equals(this.f11505ra, "rewarded_video") || TextUtils.equals("open_ad", this.f11505ra) || ioy.ahm(this.f11505ra) || TextUtils.equals(this.f11505ra, "embeded_ad");
    }

    public void noq(int i) {
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq == null || !(interfaceC1115uq instanceof ioy)) {
            return;
        }
        ((ioy) interfaceC1115uq).kgy(i);
        this.znm = i;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f11503mw.ahm.f11526rz = true;
        m10253rz("onAttachedToWindow");
        m10258vg();
        ikw();
        getViewTreeObserver().addOnScrollChangedListener(this.f11509tp);
        C2050ra.ahm().kgy(this.mca, this.ftg);
        this.oyj = new com.bytedance.sdk.openadsdk.utils.kgy.ahm() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.8
            @Override // com.bytedance.sdk.openadsdk.utils.kgy.ahm
            public void ahm() {
                C1959um.ahm(C1959um.this, "appBackground");
                if (C1959um.this.f11503mw.kgy) {
                    return;
                }
                C1959um.this.f11503mw.kgy = true;
                C1959um c1959um = C1959um.this;
                c1959um.removeCallbacks(c1959um.f11514vf);
                C1959um.this.ahm(true, "app_background");
            }

            @Override // com.bytedance.sdk.openadsdk.utils.kgy.ahm
            public void kgy() {
                C1959um.ahm(C1959um.this, "appForeground");
                if (C1959um.this.f11503mw.kgy) {
                    C1959um.this.f11503mw.kgy = false;
                    C1959um c1959um = C1959um.this;
                    c1959um.removeCallbacks(c1959um.f11514vf);
                    C1959um c1959um2 = C1959um.this;
                    c1959um2.postDelayed(c1959um2.f11514vf, 100L);
                }
            }
        };
        C2133vs.kgy().m11237ct().kgy(this.oyj);
        Objects.toString(this.oyj);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f11503mw.ahm.f11526rz = false;
        m10253rz("onDetachedFromWindow");
        getViewTreeObserver().removeOnScrollChangedListener(this.f11509tp);
        C2050ra.ahm().noq(this.mca);
        uxe();
        kgy(8, true, true);
        if (this.oyj != null) {
            C2133vs.kgy().m11237ct().ahm(this.oyj);
            this.oyj = null;
        }
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m10258vg();
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (!z || this.f11503mw.f11524rz) {
            "windowFocusChanged focus=".concat(String.valueOf(z));
        }
        this.f11503mw.ahm.kgy = z;
        m10253rz("onWindowFocusChanged:".concat(String.valueOf(z)));
        onWindowVisibilityChanged(z ? getVisibility() : 8);
        m10258vg();
        C2192rz.kgy(this.f11489at, z);
        if (C1804fi.kgy(this.f11489at)) {
            return;
        }
        ioy ioyVar = this.f11489at;
        if (z) {
            C2184ct.kgy(ioyVar, 4);
        } else {
            C2184ct.kgy(ioyVar, 8);
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i != 0 || this.f11503mw.f11524rz) {
            "windowVisibilityChanged visibility=".concat(String.valueOf(i));
        }
        this.f11503mw.ahm.ahm = i == 0;
        m10253rz("onWindowVisibilityChanged:".concat(String.valueOf(i)));
        if (mo10214gm()) {
            kgy(i, true, false);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void onvideoComplate() {
    }

    public void setActivity(Activity activity) {
        this.f11515vg = activity;
    }

    public void setBackupListener(InterfaceC1114rz interfaceC1114rz) {
        this.f11493dg = interfaceC1114rz;
        noq noqVar = this.pft;
        if (noqVar != null) {
            noqVar.kgy(interfaceC1114rz);
        }
    }

    public void setBannerClickClosedListener(C2076yo.kgy kgyVar) {
        this.ftg = kgyVar;
    }

    public void setCallbackRequestListener(uxe.kgy kgyVar) {
        ioy ioyVar = this.f11507sm;
        if (ioyVar != null) {
            ioyVar.kgy(kgyVar);
        }
    }

    public void setClickCreativeListener(noq noqVar) {
        this.noq = noqVar;
        if (noqVar != null) {
            noqVar.kgy((com.bytedance.sdk.openadsdk.core.ahm.kgy.InterfaceC5782kgy) this);
        }
    }

    public void setClickListener(C1963yo c1963yo) {
        this.f11520yo = c1963yo;
    }

    public void setClosedListenerKey(String str) {
        this.mca = str;
    }

    public void setDirectDestroyWebView(boolean z) {
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof com.bytedance.sdk.component.adexpress.p063ct.kgy) {
            ((com.bytedance.sdk.component.adexpress.p063ct.kgy) interfaceC1115uq).ahm(z);
        }
    }

    public void setDislike(C2288rz c2288rz) {
        com.bytedance.sdk.openadsdk.core.p105gf.kgy kgyVar;
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq != null && (interfaceC1115uq instanceof fpp) && (kgyVar = (com.bytedance.sdk.openadsdk.core.p105gf.kgy) interfaceC1115uq.mo8299ct()) != null) {
            kgyVar.setDislikeInner(c2288rz);
        }
        this.f11506rz = c2288rz;
    }

    public void setExpressInteractionListener(PAGExpressAdWrapperListener pAGExpressAdWrapperListener) {
        this.f11492ct = pAGExpressAdWrapperListener;
    }

    public void setJsbLandingPageOpenListener(com.bytedance.sdk.openadsdk.core.widget.noq noqVar) {
        if (this.f11507sm != null && getJsObject() != null) {
            getJsObject().kgy(noqVar);
        }
        C1906uq c1906uq = this.qdr;
        if (c1906uq != null) {
            c1906uq.kgy(noqVar);
        }
    }

    public void setOuterDislike(TTDislikeDialogAbstract tTDislikeDialogAbstract) {
        com.bytedance.sdk.openadsdk.core.p105gf.kgy kgyVar;
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq != null && (interfaceC1115uq instanceof fpp) && (kgyVar = (com.bytedance.sdk.openadsdk.core.p105gf.kgy) interfaceC1115uq.mo8299ct()) != null) {
            kgyVar.setDislikeOuter(tTDislikeDialogAbstract);
        }
        this.f11513uq = tTDislikeDialogAbstract;
    }

    public void setSoundMute(boolean z) {
        this.ioy = z;
        com.bytedance.sdk.component.adexpress.ahm.ahm ahmVar = this.f11518wy;
        if (ahmVar != null && ahmVar.ahm() != null) {
            this.f11518wy.ahm().setSoundMute(z);
        }
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof C1906uq) {
            ((C1906uq) interfaceC1115uq).setSoundMute(z);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void setTime(CharSequence charSequence, int i, int i2, boolean z) {
        try {
            int i3 = Integer.parseInt(String.valueOf(charSequence));
            ahm(i3, i);
            com.bytedance.sdk.openadsdk.core.p092at.p100rz.ahm ahmVar = this.muf;
            if (ahmVar != null) {
                ahmVar.kgy(i3);
            }
        } catch (NumberFormatException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "SOs5oQqxbA==", 1667);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void setTimeUpdate(int i) {
    }

    public void setVastVideoHelper(C2062gf c2062gf) {
        this.f11501ko = c2062gf;
    }

    public void setVideoBusiness(com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        ioy ioyVar = this.f11507sm;
        if (ioyVar != null) {
            ioyVar.kgy(ahmVar);
        }
    }

    public void setVideoFrameChangeListener(InterfaceC2302fi interfaceC2302fi) {
        if (this.f11507sm == null || getJsObject() == null) {
            return;
        }
        getJsObject().kgy(interfaceC2302fi);
    }

    public void twf() {
        try {
            m10249fi("destory");
            fpz();
            removeAllViews();
            if (getParent() != null) {
                ((ViewGroup) getParent()).removeView(this);
            }
            List<InterfaceC1113ra> list = this.pxt;
            if (list != null) {
                Iterator<InterfaceC1113ra> it = list.iterator();
                while (it.hasNext()) {
                    it.next().kgy();
                }
            }
            C2184ct.kgy(this.f11489at);
            C2192rz.ahm(this.f11489at);
            this.f11506rz = null;
            this.f11513uq = null;
            this.f11504nu = null;
            this.f11489at = null;
            this.f11492ct = null;
            this.noq = null;
            this.f11493dg = null;
            this.f11520yo = null;
            com.bytedance.sdk.openadsdk.core.p092at.p100rz.ahm ahmVar = this.muf;
            if (ahmVar != null) {
                ahmVar.m10166uq();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "X+s+gRGzcA==", 1356);
            C1373sx.kgy("NativeExpressView", "detach error", th);
        }
    }

    private void uxe() {
        List<InterfaceC1113ra> list = this.pxt;
        if (list == null) {
            return;
        }
        Iterator<InterfaceC1113ra> it = list.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    private boolean vrj() {
        return this.f11503mw.ahm();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.um$rz */
    public static final class rz {
        private boolean ahm;
        private boolean kgy;

        /* JADX INFO: renamed from: rz */
        private boolean f11526rz;

        private rz() {
            this.kgy = true;
            this.ahm = true;
            this.f11526rz = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void kgy(boolean z, boolean z2, boolean z3) {
            this.f11526rz = z;
            this.ahm = z2;
            this.kgy = z3;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.um$kgy */
    public static final class kgy {
        private final rz ahm;

        /* JADX INFO: renamed from: ct */
        private ahm f11523ct;
        private boolean kgy;

        /* JADX INFO: renamed from: rz */
        private boolean f11524rz;

        /* JADX INFO: renamed from: uq */
        private final Set<String> f11525uq;

        private kgy() {
            this.kgy = false;
            this.ahm = new rz();
            this.f11524rz = false;
            this.f11525uq = new HashSet();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean ahm() {
            return (this.ahm.kgy && this.ahm.ahm && this.ahm.f11526rz) ? false : true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void kgy(boolean z, boolean z2, boolean z3) {
            this.kgy = false;
            this.f11524rz = false;
            this.f11525uq.clear();
            this.ahm.kgy(z, z2, z3);
            m10273uq();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: rz */
        public boolean m10271rz() {
            return (this.kgy || this.f11524rz || kgy()) ? false : true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: uq */
        public void m10273uq() {
            this.f11523ct = null;
        }

        private boolean kgy() {
            return !this.f11525uq.isEmpty();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void kgy(String str, String str2, boolean z) {
            this.f11523ct = new ahm(str, str2, z);
        }
    }

    private void noq(String str) {
    }

    public void noq() {
    }

    /* JADX INFO: renamed from: ct */
    public void m10265ct(int i) {
        if (C2030sx.m10864rz(this.f11489at)) {
            InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
            if (interfaceC1115uq instanceof ioy) {
                ((ioy) interfaceC1115uq).ahm(i);
            }
        }
    }

    /* JADX INFO: renamed from: ct */
    public int mo9666ct() {
        return 0;
    }

    /* JADX INFO: renamed from: rz */
    public void mo9668rz(JSONObject jSONObject) {
    }

    /* JADX INFO: renamed from: rz */
    public C2184ct.kgy mo10019rz(int i) {
        return new C2184ct.kgy(i);
    }

    /* JADX INFO: renamed from: rz */
    public long mo9667rz() {
        return 0L;
    }

    /* JADX INFO: renamed from: uq */
    public long mo9669uq() {
        return 0L;
    }

    /* JADX INFO: renamed from: fi */
    public void mo10015fi() {
        this.f11519xh = new C2365sx(1, this.f11505ra, this.f11489at);
    }

    public C1959um(Context context, ioy ioyVar, AdSlot adSlot, String str) {
        super(context);
        this.kgy = true;
        this.ahm = 0;
        this.f11505ra = "embeded_ad";
        this.f11494fi = null;
        this.f11516vs = false;
        this.f11512um = true;
        this.fpp = -1;
        this.uxe = "";
        this.f11503mw = new kgy();
        this.ioy = false;
        this.f11517wl = true;
        this.lqi = -1;
        this.jpc = new C2379yo();
        this.f11495ft = 0L;
        this.dta = new AtomicBoolean(false);
        this.f11509tp = new ViewTreeObserver.OnScrollChangedListener() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.1
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public void onScrollChanged() {
                C1959um c1959um = C1959um.this;
                if (c1959um.f11512um && c1959um.mo10018ra()) {
                    C1959um.this.m10258vg();
                    C1959um c1959um2 = C1959um.this;
                    c1959um2.removeCallbacks(c1959um2.f11502lb);
                    C1959um c1959um3 = C1959um.this;
                    c1959um3.postDelayed(c1959um3.f11502lb, 500L);
                }
            }
        };
        this.f11502lb = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.3
            @Override // java.lang.Runnable
            public void run() {
                boolean zKgy = muf.kgy(C1959um.this, 0, 5, false);
                C1959um c1959um = C1959um.this;
                if (zKgy) {
                    c1959um.noq(c1959um.getVisibility());
                } else {
                    c1959um.noq(8);
                }
            }
        };
        this.f11500jc = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.4
            @Override // java.lang.Runnable
            public void run() {
                C1959um.this.noq(0);
            }
        };
        this.f11498gg = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.5
            @Override // java.lang.Runnable
            public void run() {
                C1959um.this.noq(8);
            }
        };
        this.znm = 8;
        this.xkh = new SparseArray<>();
        this.f11511uh = -1.0f;
        this.xts = -1.0f;
        this.f11521yx = -1.0f;
        this.f11496gc = -1.0f;
        this.yjf = 0L;
        this.f11514vf = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.10
            @Override // java.lang.Runnable
            public void run() {
                C1959um.this.m10257uq("delayed_confirm");
            }
        };
        this.f11505ra = str;
        this.f11497gf = context;
        this.f11489at = ioyVar;
        this.f11504nu = adSlot;
        this.ioy = false;
        mo9670yo();
    }

    public void ahm(int i) {
    }

    public static /* synthetic */ void ahm(C1959um c1959um, String str) {
    }

    public boolean ahm(com.bytedance.sdk.component.adexpress.ahm.kus kusVar) {
        return true;
    }

    public boolean ahm(JSONObject jSONObject) {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(boolean z, String str) {
        if (this.f11503mw.f11524rz != z) {
            this.f11503mw.f11524rz = z;
            "dispatchSystemInterrupt before send, reason=".concat(String.valueOf(str));
            kgy("system_interrupt", z ? "adDismiss" : "adShow", str);
            return;
        }
        noq("dispatchSystemInterrupt ignore no state change, reason=".concat(String.valueOf(str)));
    }

    public void ahm() {
    }

    public void ahm(int i, String str) {
        uxe uxeVarJpc;
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq == null || !(interfaceC1115uq instanceof ioy) || (uxeVarJpc = ((ioy) interfaceC1115uq).jpc()) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("time", i);
            jSONObject.put("flag", str);
            uxeVarJpc.kgy("onVideoPaused", jSONObject);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "VeE5nAWlX86ET9htjQSzLV8=", 1763);
        }
    }

    public void ahm(String str) {
        "exitBizState type=".concat(String.valueOf(str));
        if (m10247ct(str)) {
            if (this.f11503mw.f11525uq.remove(str)) {
                "exitBizState before send, type=".concat(String.valueOf(str));
                kgy(str, "adShow", "exitBizState:".concat(String.valueOf(str)));
                return;
            } else {
                noq("exitBizState ignore: not active, type=".concat(String.valueOf(str)));
                return;
            }
        }
        noq("exitBizState ignore: unsupported type=".concat(String.valueOf(str)));
    }

    /* JADX INFO: renamed from: yo */
    public void m10268yo(int i) {
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if ((interfaceC1115uq instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.noq) && i == 4) {
            ((com.bytedance.sdk.openadsdk.core.p092at.noq.noq) interfaceC1115uq).m10153at();
        }
    }

    public C1959um(Context context, ioy ioyVar, AdSlot adSlot, String str, boolean z, boolean z2) {
        super(context);
        this.kgy = true;
        this.ahm = 0;
        this.f11505ra = "embeded_ad";
        this.f11494fi = null;
        this.f11516vs = false;
        this.f11512um = true;
        this.fpp = -1;
        this.uxe = "";
        this.f11503mw = new kgy();
        this.ioy = false;
        this.f11517wl = true;
        this.lqi = -1;
        this.jpc = new C2379yo();
        this.f11495ft = 0L;
        this.dta = new AtomicBoolean(false);
        this.f11509tp = new ViewTreeObserver.OnScrollChangedListener() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.1
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public void onScrollChanged() {
                C1959um c1959um = C1959um.this;
                if (c1959um.f11512um && c1959um.mo10018ra()) {
                    C1959um.this.m10258vg();
                    C1959um c1959um2 = C1959um.this;
                    c1959um2.removeCallbacks(c1959um2.f11502lb);
                    C1959um c1959um3 = C1959um.this;
                    c1959um3.postDelayed(c1959um3.f11502lb, 500L);
                }
            }
        };
        this.f11502lb = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.3
            @Override // java.lang.Runnable
            public void run() {
                boolean zKgy = muf.kgy(C1959um.this, 0, 5, false);
                C1959um c1959um = C1959um.this;
                if (zKgy) {
                    c1959um.noq(c1959um.getVisibility());
                } else {
                    c1959um.noq(8);
                }
            }
        };
        this.f11500jc = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.4
            @Override // java.lang.Runnable
            public void run() {
                C1959um.this.noq(0);
            }
        };
        this.f11498gg = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.5
            @Override // java.lang.Runnable
            public void run() {
                C1959um.this.noq(8);
            }
        };
        this.znm = 8;
        this.xkh = new SparseArray<>();
        this.f11511uh = -1.0f;
        this.xts = -1.0f;
        this.f11521yx = -1.0f;
        this.f11496gc = -1.0f;
        this.yjf = 0L;
        this.f11514vf = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.um.10
            @Override // java.lang.Runnable
            public void run() {
                C1959um.this.m10257uq("delayed_confirm");
            }
        };
        this.f11505ra = str;
        this.f11497gf = context;
        this.f11489at = ioyVar;
        this.f11504nu = adSlot;
        this.ioy = z;
        this.f11517wl = z2;
        mo9670yo();
    }

    /* JADX INFO: renamed from: yo */
    private void m10263yo(String str) {
        this.f11503mw.m10273uq();
        noq("resetLastAdVisibleEventState, reason=".concat(String.valueOf(str)));
    }

    public void kgy(int i) {
    }

    public void kgy(int i, com.bytedance.sdk.component.adexpress.ahm.kus kusVar) {
    }

    public void kgy(int i, String str) {
    }

    public void kgy(twf.kgy kgyVar) {
    }

    private void kgy(String str, String str2, String str3, boolean z) {
    }

    public void kgy(String str, JSONObject jSONObject) {
    }

    public void kgy(boolean z, String str) {
    }

    public boolean kgy(JSONObject jSONObject) {
        return false;
    }

    private void kgy(String str, String str2, String str3) {
        InterfaceC1115uq<? extends View> interfaceC1115uq = this.f11510uf;
        if (interfaceC1115uq instanceof ioy) {
            try {
                uxe uxeVarJpc = ((ioy) interfaceC1115uq).jpc();
                if (uxeVarJpc == null) {
                    return;
                }
                boolean zM10250mw = m10250mw();
                if (kgy(str, str2, zM10250mw, str3)) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("adVisible", zM10250mw);
                jSONObject.put(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, str2);
                jSONObject.put("type", str);
                uxeVarJpc.kgy("adShowAndStatus", jSONObject);
                this.f11503mw.kgy(str, str2, zM10250mw);
                kgy(str3, str, str2, zM10250mw);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "SOsjkSK4Ws+PXfZTiCK0KU/7Pg==", 782);
            }
        }
    }

    public void kgy(int i, boolean z, boolean z2) {
        this.f11512um = z;
        removeCallbacks(this.f11498gg);
        removeCallbacks(this.f11500jc);
        if (i == 0) {
            Runnable runnable = this.f11500jc;
            if (z2) {
                runnable.run();
                return;
            } else {
                postDelayed(runnable, 50L);
                return;
            }
        }
        Runnable runnable2 = this.f11498gg;
        if (z2) {
            runnable2.run();
        } else {
            postDelayed(runnable2, 50L);
        }
    }

    public void kgy() {
    }

    public static JSONObject kgy(View view) {
        try {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("width", view.getWidth());
            jSONObject.put("height", view.getHeight());
            jSONObject.put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, iArr[0]);
            jSONObject.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, iArr[1]);
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "XOs5pwa/fe6OTNg=", 1213);
            return null;
        }
    }

    public void kgy(InterfaceC1115uq<? extends View> interfaceC1115uq, com.bytedance.sdk.component.adexpress.ahm.kus kusVar) {
        ioy ioyVar;
        this.dta.set(true);
        this.f11510uf = interfaceC1115uq;
        mca();
        interfaceC1115uq.mo8228rz();
        if (this.znm != getWindowVisibility() && mo10016gf()) {
            noq(getWindowVisibility());
        }
        if (interfaceC1115uq.mo8228rz() == 3 && (ioyVar = this.f11489at) != null && ioyVar.naw() == 1) {
            this.f11489at.twf(0);
        }
        if (interfaceC1115uq.mo8228rz() != 1 || (interfaceC1115uq instanceof C1906uq)) {
            View viewMo8299ct = interfaceC1115uq.mo8299ct();
            if (viewMo8299ct.getParent() != null) {
                ((ViewGroup) viewMo8299ct.getParent()).removeView(viewMo8299ct);
            }
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < getChildCount(); i++) {
                arrayList.add(getChildAt(i));
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (arrayList.get(i2) instanceof C1349fi) {
                    removeView((View) arrayList.get(i2));
                }
            }
            if (C2030sx.m10864rz(this.f11489at)) {
                addView(interfaceC1115uq.mo8299ct(), new FrameLayout.LayoutParams(-1, -1));
            } else {
                addView(interfaceC1115uq.mo8299ct());
            }
        }
        ioy ioyVar2 = this.f11489at;
        if (ioyVar2 != null) {
            C2174uq.kgy(ioyVar2.m10666gf(), this.f11495ft, this.f11505ra, interfaceC1115uq.mo8228rz());
        }
        InterfaceC1110gf interfaceC1110gf = this.zjw;
        if (interfaceC1110gf != null) {
            ((C1955nu) interfaceC1110gf).m10243ra();
        }
        PAGExpressAdWrapperListener pAGExpressAdWrapperListener = this.f11492ct;
        if (pAGExpressAdWrapperListener != null) {
            pAGExpressAdWrapperListener.onRenderSuccess(this, (float) kusVar.m8230ct(), (float) kusVar.noq());
        }
        if ((this.f11510uf instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.noq) && C2037xh.kgy(this.f11489at)) {
            m10266ft();
        }
        if (!C1804fi.kgy(this.f11489at) && ahm(kusVar)) {
            C2184ct.kgy(this, this.f11489at, mo10019rz(getDynamicShowType()));
        }
        C1958sx c1958sx = this.gbb;
        if (c1958sx != null) {
            c1958sx.kgy(this.f11489at, this.f11505ra);
        }
        ioy ioyVar3 = this.f11489at;
        if (ioyVar3 != null) {
            ioyVar3.m10665gc(interfaceC1115uq.mo8228rz());
        }
    }

    public JSONObject kgy(JSONObject jSONObject, ioy ioyVar) {
        if (!(this.f11510uf instanceof ioy)) {
            return null;
        }
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            int renderEngineCacheType = getRenderEngineCacheType();
            if (ioyVar != null) {
                if (ioyVar.m10768vz() != null && ioyVar.m10768vz().m10802at()) {
                    jSONObject.put("engine_version", ioyVar.m10768vz().m10809nu());
                } else if (ioyVar.m10678ib() != null) {
                    if (C1804fi.kgy(ioyVar)) {
                        jSONObject.put("engine_version", "v4");
                    } else {
                        jSONObject.put("engine_version", "v3");
                    }
                } else if (C1804fi.kgy(ioyVar) && C2030sx.m10849ct(ioyVar)) {
                    jSONObject.put("engine_version", "v4");
                } else {
                    jSONObject.put("engine_version", "v1");
                }
            }
            jSONObject.put("engine_type", renderEngineCacheType);
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "XOs5o1CObMmET8VtjQOhJUg=", 1536);
            e.getMessage();
            return jSONObject;
        }
    }

    public void kgy(InterfaceC1115uq interfaceC1115uq) {
        if (this.muf == null) {
            return;
        }
        try {
            if (interfaceC1115uq instanceof com.bytedance.sdk.openadsdk.core.p092at.noq.noq) {
                ViewGroup viewGroup = (ViewGroup) ((com.bytedance.sdk.openadsdk.core.p092at.noq.noq) interfaceC1115uq).noq().m7903nu();
                this.f11490ay = viewGroup;
                if (viewGroup != null) {
                    this.muf.ahm();
                    View viewM10165rz = this.muf.m10165rz();
                    if (viewM10165rz != null) {
                        ViewGroup viewGroup2 = (ViewGroup) viewM10165rz.getParent();
                        if (viewGroup2 != null) {
                            viewGroup2.removeView(viewM10165rz);
                        }
                        this.f11490ay.addView(viewM10165rz, new ViewGroup.LayoutParams(-1, -1));
                    }
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLUw=", "SesjkQauTMaTU+dRjQihKlfr", 1801);
        }
    }

    public void kgy(ioy ioyVar, AdSlot adSlot, String str, boolean z, boolean z2) {
        if (ioyVar == null) {
            return;
        }
        this.f11505ra = str;
        this.f11489at = ioyVar;
        this.f11504nu = adSlot;
        this.ioy = z;
        this.f11517wl = z2;
        int iIdg = ioyVar.idg();
        this.ahm = iIdg;
        if (iIdg != 10) {
            return;
        }
        this.vrj = true;
        mo9670yo();
        m10264ay();
        this.vrj = false;
    }

    public void kgy(String str) {
        "enterBizState type=".concat(String.valueOf(str));
        if (m10247ct(str)) {
            if (this.f11503mw.f11525uq.add(str)) {
                removeCallbacks(this.f11514vf);
                "enterBizState before send, type=".concat(String.valueOf(str));
                kgy(str, "adDismiss", "enterBizState:".concat(String.valueOf(str)));
                return;
            }
            noq("enterBizState ignore: already active, type=".concat(String.valueOf(str)));
            return;
        }
        noq("enterBizState ignore: unsupported type=".concat(String.valueOf(str)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(ioy ioyVar) {
        if (this.f11497gf == null || ioyVar == null) {
            return;
        }
        String strKgy = C2137ct.kgy();
        C2137ct.kgy(strKgy, this);
        if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
            IABLandingPageActivity.kgy(this.f11497gf, ioyVar, this.f11505ra, strKgy, "privacy");
        } else {
            TTWebsiteActivity.kgy(this.f11497gf, ioyVar, this.f11505ra, strKgy, "privacy");
        }
    }

    private boolean kgy(String str, String str2, boolean z, String str3) {
        ahm ahmVar = this.f11503mw.f11523ct;
        if (ahmVar == null || !TextUtils.equals("system_interrupt", str) || !TextUtils.equals(ahmVar.ahm, str2) || ahmVar.f11522rz != z) {
            return false;
        }
        StringBuilder sbM30052s = ml0.m30052s("sendAdShowAndStatus skip duplicate system_interrupt, reason=", str3, ", lastType=");
        AbstractC5618wx.m33262u(sbM30052s, ahmVar.kgy, ", currentType=", str, ", status=");
        sbM30052s.append(str2);
        sbM30052s.append(", adVisible=");
        sbM30052s.append(z);
        noq(sbM30052s.toString());
        return true;
    }
}
