package com.inmobi.media;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.annotation.CallSuper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import androidx.annotation.WorkerThread;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.share.internal.ShareConstants;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.tapjoy.TJAdUnitConstants;
import java.lang.ref.WeakReference;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import net.nend.android.NendAdNativeMediaView;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.t */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6468t extends AbstractC6465q implements C6233as.a, InterfaceC6246be, InterfaceC6288ct, InterfaceC6297db, C6356fg.c, InterfaceC6430i, InterfaceC6473y {

    /* JADX INFO: renamed from: a */
    static final String f26440a = "t";

    /* JADX INFO: renamed from: A */
    private WeakReference<a> f26441A;

    /* JADX INFO: renamed from: C */
    private HashMap<Integer, Set<C6300de>> f26443C;

    /* JADX INFO: renamed from: D */
    private boolean f26444D;

    /* JADX INFO: renamed from: E */
    private GestureDetectorOnDoubleTapListenerC6463o f26445E;

    /* JADX INFO: renamed from: F */
    @Nullable
    private C6289cu f26446F;

    /* JADX INFO: renamed from: b */
    byte f26449b;

    /* JADX INFO: renamed from: c */
    C6354fe f26450c;

    /* JADX INFO: renamed from: e */
    long f26452e;

    /* JADX INFO: renamed from: g */
    public C6460l f26454g;

    /* JADX INFO: renamed from: h */
    byte f26455h;

    /* JADX INFO: renamed from: i */
    public Handler f26456i;

    /* JADX INFO: renamed from: j */
    boolean f26457j;

    /* JADX INFO: renamed from: k */
    boolean f26458k;

    /* JADX INFO: renamed from: m */
    boolean f26460m;

    /* JADX INFO: renamed from: n */
    @Nullable
    C6267bz f26461n;

    /* JADX INFO: renamed from: o */
    C6231aq f26462o;

    /* JADX INFO: renamed from: p */
    @Nullable
    C6232ar f26463p;

    /* JADX INFO: renamed from: x */
    private WeakReference<Context> f26471x;

    /* JADX INFO: renamed from: y */
    private C6450it f26472y;

    /* JADX INFO: renamed from: z */
    @Nullable
    private C6233as f26473z;

    /* JADX INFO: renamed from: G */
    private static HashSet<Byte> f26439G = new HashSet<>(Arrays.asList((byte) 5, (byte) 53, (byte) 16, (byte) 39, (byte) 21));

    /* JADX INFO: renamed from: d */
    @NonNull
    protected ArrayList<GestureDetectorOnDoubleTapListenerC6463o> f26451d = new ArrayList<>();

    /* JADX INFO: renamed from: f */
    long f26453f = 0;

    /* JADX INFO: renamed from: B */
    private long f26442B = 0;

    /* JADX INFO: renamed from: l */
    boolean f26459l = false;

    /* JADX INFO: renamed from: q */
    boolean f26464q = false;

    /* JADX INFO: renamed from: r */
    int f26465r = 0;

    /* JADX INFO: renamed from: s */
    int f26466s = 0;

    /* JADX INFO: renamed from: t */
    long f26467t = 0;

    /* JADX INFO: renamed from: u */
    TreeSet<Integer> f26468u = new TreeSet<>();

    /* JADX INFO: renamed from: v */
    boolean f26469v = false;

    /* JADX INFO: renamed from: H */
    private String f26447H = null;

    /* JADX INFO: renamed from: w */
    final C6405hb f26470w = C6405hb.m20647a();

    /* JADX INFO: renamed from: I */
    private AbstractC6465q f26448I = new AbstractC6465q() { // from class: com.inmobi.media.t.3
        @Override // com.inmobi.media.AbstractC6465q
        /* JADX INFO: renamed from: c_ */
        public final C6450it mo21030c_() {
            return AbstractC6468t.this.f26472y;
        }

        @Override // com.inmobi.media.AbstractC6465q
        /* JADX INFO: renamed from: c */
        public final void mo21125c(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
            if (2 == AbstractC6468t.this.m21208j()) {
                new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.t.3.1
                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC6468t.this.m21205f((byte) 2);
                        AbstractC6468t.m21154f(AbstractC6468t.this);
                        AbstractC6468t.this.m21166O();
                    }
                });
            }
        }

        @Override // com.inmobi.media.AbstractC6465q
        /* JADX INFO: renamed from: d */
        public final void mo21126d(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.t.3.2
                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC6468t.this.m21205f((byte) 2);
                    AbstractC6468t.this.m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), false, (byte) 43);
                }
            });
        }

        @Override // com.inmobi.media.AbstractC6465q
        /* JADX INFO: renamed from: e */
        public final void mo21127e(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
            if (2 == AbstractC6468t.this.m21208j()) {
                AbstractC6468t.this.mo19647Q();
            }
        }

        @Override // com.inmobi.media.AbstractC6465q
        /* JADX INFO: renamed from: g */
        public final void mo21130g(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
            if (2 == AbstractC6468t.this.m21208j()) {
                AbstractC6468t.this.m21205f((byte) 2);
                AbstractC6468t.this.m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), false, (byte) 42);
            }
        }
    };

    /* JADX INFO: renamed from: com.inmobi.media.t$a */
    public static abstract class a {
        /* JADX INFO: renamed from: a */
        public void m21221a(@NonNull C6231aq c6231aq, @NonNull C6232ar c6232ar) {
        }

        /* JADX INFO: renamed from: g */
        public boolean m21222g() {
            return true;
        }

        /* JADX INFO: renamed from: k */
        public void m21223k() {
        }

        /* JADX INFO: renamed from: a */
        public void mo19683a() {
        }

        /* JADX INFO: renamed from: a */
        public void mo19684a(@NonNull AdMetaInfo adMetaInfo) {
        }

        /* JADX INFO: renamed from: a */
        public void mo19687a(AbstractC6468t abstractC6468t, InMobiAdRequestStatus inMobiAdRequestStatus) {
        }

        /* JADX INFO: renamed from: b */
        public void mo19688b(@NonNull AdMetaInfo adMetaInfo) {
        }

        /* JADX INFO: renamed from: c */
        public void mo19690c() {
        }

        /* JADX INFO: renamed from: c */
        public void mo19691c(@NonNull AdMetaInfo adMetaInfo) {
        }

        /* JADX INFO: renamed from: i */
        public void mo19692i() {
        }

        /* JADX INFO: renamed from: j */
        public void mo19693j() {
        }

        /* JADX INFO: renamed from: a */
        public void mo19709a(boolean z8) {
        }

        /* JADX INFO: renamed from: e */
        public void mo19711e() {
        }

        /* JADX INFO: renamed from: f */
        public void mo19712f() {
        }

        /* JADX INFO: renamed from: h */
        public void mo19713h() {
        }

        /* JADX INFO: renamed from: a */
        public void mo19731a(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        }

        /* JADX INFO: renamed from: a */
        public void mo19732a(@NonNull AbstractC6468t abstractC6468t, boolean z8, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        }

        /* JADX INFO: renamed from: a */
        public void mo19733a(@NonNull Map<Object, Object> map) {
        }

        /* JADX INFO: renamed from: a */
        public void mo19734a(byte[] bArr) {
        }

        /* JADX INFO: renamed from: b */
        public void mo19739b() {
        }

        /* JADX INFO: renamed from: b */
        public void mo19740b(InMobiAdRequestStatus inMobiAdRequestStatus) {
        }

        /* JADX INFO: renamed from: b */
        public void mo19742b(AbstractC6468t abstractC6468t, InMobiAdRequestStatus inMobiAdRequestStatus) {
        }

        /* JADX INFO: renamed from: b */
        public void mo19743b(@NonNull Map<Object, Object> map) {
        }

        /* JADX INFO: renamed from: d */
        public void mo19746d() {
        }

        @UiThread
        /* JADX INFO: renamed from: a */
        public void mo21220a(int i9, int i10, GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.t$c */
    public static class c {
        /* JADX INFO: renamed from: a */
        static Map<String, Object> m21226a(String str, String str2, boolean z8, JSONObject jSONObject, byte b9) {
            HashMap map = new HashMap();
            str.hashCode();
            String str3 = "video";
            if (!str.equals("video")) {
                str3 = !str.equals("nonvideo") ? "unknown" : "nonvideo";
            }
            map.put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, str3);
            map.put("customReferenceData", str2);
            map.put("impressionType", Byte.valueOf(b9));
            HashMap map2 = new HashMap();
            if (jSONObject != null) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map2.put(next, jSONObject.optString(next));
                }
            }
            map.put("macros", map2);
            map.put("isolateVerificationScripts", Boolean.valueOf(z8));
            return map;
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0072  */
    public AbstractC6468t(@NonNull Context context, @NonNull C6231aq c6231aq, @Nullable a aVar) {
        C6450it c6450itM20888f;
        this.f26471x = new WeakReference<>(context);
        this.f26462o = c6231aq;
        this.f26441A = new WeakReference<>(aVar);
        String strM20613f = C6402gz.m20613f();
        this.f26450c = (C6354fe) C6356fg.m20432a("ads", strM20613f, this);
        C6356fg.m20432a("pk", strM20613f, null);
        if ("AerServ".equals(this.f26462o.m19811a())) {
            C6446ip c6446ipM20895c = C6448ir.m20895c();
            c6450itM20888f = c6446ipM20895c != null ? c6446ipM20895c.m20888f() : null;
            c6450itM20888f = c6450itM20888f == null ? this.f26450c.timeouts : c6450itM20888f;
        }
        this.f26472y = c6450itM20888f;
        this.f26449b = (byte) 0;
        this.f26473z = new C6233as(this, this, this.f26462o);
        this.f26443C = new HashMap<>();
        this.f26455h = (byte) -1;
        this.f26456i = new Handler(Looper.getMainLooper());
        this.f26457j = false;
        this.f26446F = new C6289cu(this);
    }

    @Nullable
    /* JADX INFO: renamed from: Y */
    private AdMetaInfo m21135Y() {
        C6225ak c6225akM21216u = m21216u();
        if (c6225akM21216u == null) {
            return null;
        }
        return c6225akM21216u.m19760g();
    }

    @UiThread
    /* JADX INFO: renamed from: Z */
    private int m21136Z() {
        try {
            this.f26449b = (byte) 1;
            C6433ic.m20807a().m20812c();
            if (!m21204e((byte) 0)) {
                return -2;
            }
            this.f26470w.m20649a(hashCode(), new C6467s(this));
            return 0;
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, "InMobi", "Unable to load ad; SDK encountered an unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return -2;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: aa */
    private C6225ak m21143aa() {
        C6225ak c6225akM21216u = m21216u();
        if (c6225akM21216u == null || m21213q()) {
            return null;
        }
        return c6225akM21216u;
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ Set m21144b(AbstractC6468t abstractC6468t) {
        return abstractC6468t.m21151e(0);
    }

    /* JADX INFO: renamed from: e */
    static /* synthetic */ boolean m21152e(AbstractC6468t abstractC6468t) {
        return abstractC6468t.m21153f(0);
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ boolean m21154f(AbstractC6468t abstractC6468t) {
        abstractC6468t.f26444D = true;
        return true;
    }

    @SuppressLint({"SwitchIntDef"})
    /* JADX INFO: renamed from: A */
    protected final boolean m21156A() {
        if (!C6410hg.m20682a()) {
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE), true, (byte) 5);
            return true;
        }
        if (!C6420hq.m20752h()) {
            mo19642D();
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED), false, (byte) 21);
            return true;
        }
        if (mo21218x()) {
            mo19670k();
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES), true, (byte) 39);
            return true;
        }
        byte b9 = this.f26449b;
        if (b9 == 1) {
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOAD_WITH_RESPONSE_CALLED_WHILE_LOADING), false, (byte) 53);
            return true;
        }
        if (b9 != 7) {
            return false;
        }
        m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (byte) 15);
        return true;
    }

    /* JADX INFO: renamed from: B */
    final void m21157B() {
        InterfaceC6403h interfaceC6403hM21215s = m21215s();
        if (interfaceC6403hM21215s == null) {
            return;
        }
        interfaceC6403hM21215s.mo20624a((byte) 2, null);
    }

    @NonNull
    @WorkerThread
    /* JADX INFO: renamed from: C */
    public C6271cc m21158C() {
        C6354fe c6354fe = this.f26450c;
        String str = c6354fe.url;
        C6434id c6434id = new C6434id(c6354fe.m20430f());
        C6235au.m19878a();
        C6271cc c6271cc = new C6271cc(str, c6434id, C6235au.m19886e(), this.f26462o);
        c6271cc.f25338c = this.f26462o.m19817d();
        c6271cc.f25337b = mo19670k();
        c6271cc.f25336a = "unifiedSdkJson";
        c6271cc.f25339d = mo19705m();
        C6354fe c6354fe2 = this.f26450c;
        int i9 = c6354fe2.fetchTimeout;
        c6271cc.f26004m = i9 * 1000;
        c6271cc.f26005n = i9 * 1000;
        c6271cc.m20536a(c6354fe2.rendering.enablePubMuteControl && C6402gz.m20612e());
        c6271cc.f25341f = this.f26462o.m19820g();
        return c6271cc;
    }

    /* JADX INFO: renamed from: E */
    protected final void m21159E() {
        if (this.f26469v) {
            m21172X();
            this.f26451d.clear();
            this.f26465r = 0;
            this.f26466s = 0;
            this.f26468u.clear();
        }
    }

    /* JADX INFO: renamed from: I */
    final void m21160I() {
        HashMap map = new HashMap();
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f26453f));
        m21147c(map);
        m21200c("AdLoadSuccessful", map);
    }

    /* JADX INFO: renamed from: J */
    final void m21161J() {
        HashMap map = new HashMap();
        m21147c(map);
        m21200c("AdLoadCalled", map);
    }

    /* JADX INFO: renamed from: K */
    public void m21162K() {
        this.f26442B = SystemClock.elapsedRealtime();
        HashMap map = new HashMap();
        m21147c(map);
        m21200c("AdShowCalled", map);
    }

    /* JADX INFO: renamed from: L */
    public void m21163L() {
        HashMap map = new HashMap();
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f26442B));
        m21147c(map);
        m21200c("AdShowSuccessful", map);
    }

    /* JADX INFO: renamed from: M */
    public GestureDetectorOnDoubleTapListenerC6463o m21164M() {
        return this.f26445E;
    }

    /* JADX INFO: renamed from: N */
    final void m21165N() {
        this.f26470w.m20649a(hashCode(), new AbstractRunnableC6470v<AbstractC6468t>(this) { // from class: com.inmobi.media.t.2
            @Override // com.inmobi.media.AbstractRunnableC6470v
            /* JADX INFO: renamed from: a */
            public final void mo19634a() {
                AbstractC6468t abstractC6468t = (AbstractC6468t) this.f26509f.get();
                if (abstractC6468t != null) {
                    try {
                        byte bMo19672l = abstractC6468t.mo19672l();
                        JSONObject jSONObject = new JSONObject(abstractC6468t.m21173a(0));
                        C6354fe c6354feM21211o = abstractC6468t.m21211o();
                        C6232ar c6232ar = abstractC6468t.f26463p;
                        final C6255bn c6255bn = new C6255bn(bMo19672l, jSONObject, c6354feM21211o, c6232ar == null ? null : C6410hg.m20678a(c6232ar.m19859m()), (C6298dc) null);
                        AbstractC6468t.this.f26456i.post(new Runnable() { // from class: com.inmobi.media.t.2.1
                            @Override // java.lang.Runnable
                            public final void run() {
                                try {
                                    C6265bx c6265bx = c6255bn.f25252k;
                                    C6225ak c6225akM21216u = AbstractC6468t.this.m21216u();
                                    if (c6265bx == null || AbstractC6468t.this.m21206h() == null || c6225akM21216u == null) {
                                        return;
                                    }
                                    AbstractC6468t abstractC6468t2 = AbstractC6468t.this;
                                    Context contextM21206h = AbstractC6468t.this.m21206h();
                                    byte bMo19672l2 = AbstractC6468t.this.mo19672l();
                                    Set setM21144b = AbstractC6468t.m21144b(AbstractC6468t.this);
                                    C6232ar c6232ar2 = AbstractC6468t.this.f26463p;
                                    abstractC6468t2.f26445E = new GestureDetectorOnDoubleTapListenerC6463o(contextM21206h, bMo19672l2, setM21144b, c6232ar2 == null ? null : c6232ar2.m19851e());
                                    AbstractC6468t.this.f26445E.m21096a(AbstractC6468t.this.f26448I, AbstractC6468t.this.m21211o(), AbstractC6468t.this.m21169U(), false);
                                    AbstractC6468t.this.f26445E.f26378i = true;
                                    AbstractC6468t.this.f26445E.setBlobProvider(AbstractC6468t.this);
                                    AbstractC6468t.this.f26445E.setIsPreload(true);
                                    AbstractC6468t.this.f26445E.setPlacementId(AbstractC6468t.this.f26462o.m19818e());
                                    AbstractC6468t.this.f26445E.setCreativeId(c6225akM21216u.m19774u());
                                    AbstractC6468t.this.f26445E.setAllowAutoRedirection(AbstractC6468t.m21152e(AbstractC6468t.this));
                                    AbstractC6468t.this.f26445E.setShouldFireRenderBeacon(false);
                                    AbstractC6468t abstractC6468t3 = AbstractC6468t.this;
                                    if (abstractC6468t3.f26455h == 0) {
                                        abstractC6468t3.m21209l(abstractC6468t3.f26445E);
                                    }
                                    if (AbstractC6468t.this.m21204e((byte) 2)) {
                                        if ("URL".equals(c6265bx.f25323z)) {
                                            AbstractC6468t.this.f26445E.m21104c((String) c6265bx.f25203e);
                                        } else {
                                            AbstractC6468t.this.f26445E.m21101b((String) c6265bx.f25203e);
                                        }
                                    }
                                } catch (Exception e9) {
                                    String str = AbstractC6468t.f26440a;
                                    AbstractC6468t abstractC6468t4 = AbstractC6468t.this;
                                    abstractC6468t4.f26449b = (byte) 3;
                                    abstractC6468t4.m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), false, (byte) 76);
                                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                                }
                            }
                        });
                    } catch (Exception e9) {
                        String str = AbstractC6468t.f26440a;
                        abstractC6468t.f26449b = (byte) 3;
                        abstractC6468t.m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), false, (byte) 76);
                        C6371fv.m20487a().m20491a(new C6398gv(e9));
                    }
                }
            }

            @Override // com.inmobi.media.AbstractRunnableC6470v
            /* JADX INFO: renamed from: b */
            public final void mo19636b() {
                super.mo19636b();
                AbstractC6468t abstractC6468t = (AbstractC6468t) this.f26509f.get();
                if (abstractC6468t != null) {
                    abstractC6468t.f26449b = (byte) 3;
                    abstractC6468t.m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOW_MEMORY), false, (byte) 40);
                }
            }
        });
    }

    /* JADX INFO: renamed from: O */
    final void m21166O() {
        if (this.f26457j && this.f26458k && this.f26444D) {
            mo19646P();
        }
    }

    /* JADX INFO: renamed from: R */
    final boolean m21167R() {
        C6225ak c6225akM21216u = m21216u();
        if (c6225akM21216u != null && 4 == m21208j() && !m21213q()) {
            a aVarM21212p = m21212p();
            if (aVarM21212p != null) {
                m21199c(aVarM21212p);
            }
            return true;
        }
        if (c6225akM21216u != null && 2 == m21208j() && !m21213q()) {
            return false;
        }
        m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE), true, (byte) 49);
        return true;
    }

    /* JADX INFO: renamed from: T */
    final void m21168T() throws IllegalStateException {
        C6225ak c6225akM21143aa = m21143aa();
        if (c6225akM21143aa == null) {
            throw new IllegalStateException("Unable to get topAd");
        }
        String strM19762i = c6225akM21143aa.m19762i();
        byte b9 = -1;
        int iHashCode = strM19762i.hashCode();
        if (iHashCode != -1470802432) {
            if (iHashCode != -1084172778) {
                if (iHashCode == 3213227 && strM19762i.equals(TJAdUnitConstants.String.HTML)) {
                    b9 = 2;
                }
            } else if (strM19762i.equals("inmobiJson")) {
                b9 = 3;
            }
        } else if (strM19762i.equals("mediationJson")) {
            b9 = 1;
        }
        if (b9 != 2) {
            if (b9 != 3) {
                c6225akM21143aa.m19762i();
                throw new IllegalStateException("Can not handle fallback for markup type: " + c6225akM21143aa.m19762i());
            }
            c6225akM21143aa.m19759f();
            C6232ar c6232ar = this.f26463p;
            if (c6232ar != null) {
                c6232ar.m19846a(this.f26450c, this);
            }
        }
        List<String> listM19756c = c6225akM21143aa.m19756c(C6225ak.WIN_BEACON);
        if (this.f26469v) {
            for (int i9 = 1; i9 < this.f26463p.m19848b().size(); i9++) {
                List<String> listM19756c2 = this.f26463p.m19848b().get(i9).m19756c(C6225ak.WIN_BEACON);
                if (listM19756c2 != null) {
                    listM19756c.addAll(listM19756c2);
                }
            }
        }
        if (listM19756c == null) {
            return;
        }
        Iterator<String> it = listM19756c.iterator();
        while (it.hasNext()) {
            C6242ba.m19948a().m19962a(it.next(), true);
        }
    }

    /* JADX INFO: renamed from: U */
    protected final boolean m21169U() {
        C6225ak c6225akM21216u = m21216u();
        return c6225akM21216u != null && c6225akM21216u.m19772s();
    }

    /* JADX INFO: renamed from: V */
    public boolean m21170V() {
        return this.f26464q;
    }

    /* JADX INFO: renamed from: W */
    public void m21171W() {
        this.f26464q = false;
    }

    @UiThread
    /* JADX INFO: renamed from: X */
    final void m21172X() {
        for (int i9 = 0; i9 < this.f26451d.size(); i9++) {
            m21201d(i9);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: h */
    public final Context m21206h() {
        WeakReference<Context> weakReference = this.f26471x;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    /* JADX INFO: renamed from: i */
    public final C6231aq m21207i() {
        return this.f26462o;
    }

    @UiThread
    /* JADX INFO: renamed from: j */
    public final byte m21208j() {
        return this.f26449b;
    }

    /* JADX INFO: renamed from: l */
    final void m21209l(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        if (m21211o().viewability.omidConfig.omidEnabled && AbstractC6328ef.a.f25662a.mo20266a()) {
            for (C6300de c6300de : m21151e(this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o))) {
                if (3 == c6300de.f25536a) {
                    try {
                        InterfaceC6320dy interfaceC6320dyM20260a = C6325ec.m20260a((String) c6300de.m20178a(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, String.class), gestureDetectorOnDoubleTapListenerC6463o, ((Boolean) c6300de.m20178a("isolateVerificationScripts", Boolean.class)).booleanValue(), this.f26462o.m19821h(), ((Byte) c6300de.m20178a("impressionType", Byte.class)).byteValue(), (String) c6300de.m20178a("customReferenceData", String.class));
                        if (interfaceC6320dyM20260a != null) {
                            c6300de.f25537b.put("omidAdSession", interfaceC6320dyM20260a);
                            c6300de.f25537b.put("deferred", Boolean.TRUE);
                        }
                    } catch (Exception e9) {
                        C6371fv.m20487a().m20491a(new C6398gv(e9));
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    final String m21210n() {
        C6225ak c6225akM21216u = m21216u();
        return c6225akM21216u == null ? "unknown" : c6225akM21216u.m19762i();
    }

    /* JADX INFO: renamed from: o */
    public final C6354fe m21211o() {
        return this.f26450c;
    }

    @Nullable
    /* JADX INFO: renamed from: p */
    final a m21212p() {
        a aVar = this.f26441A.get();
        if (aVar == null) {
            C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
        }
        return aVar;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m21213q() {
        C6225ak c6225akM21216u = m21216u();
        return c6225akM21216u != null && c6225akM21216u.m19752a(this.f26450c.m20416a(mo19670k()).timeToLive);
    }

    @NonNull
    /* JADX INFO: renamed from: r */
    public final C6233as m21214r() {
        if (this.f26473z == null) {
            this.f26473z = new C6233as(this, this, m21207i());
        }
        return this.f26473z;
    }

    @Nullable
    /* JADX INFO: renamed from: s */
    public InterfaceC6403h m21215s() {
        byte bM21208j = m21208j();
        String strM21210n = m21210n();
        strM21210n.hashCode();
        if (strM21210n.equals("inmobiJson")) {
            if (bM21208j == 0 || 1 == bM21208j || 3 == bM21208j || 2 == bM21208j) {
                return null;
            }
            return this.f26454g;
        }
        if (!strM21210n.equals(TJAdUnitConstants.String.HTML) || bM21208j == 0 || 1 == bM21208j || 3 == bM21208j) {
            return null;
        }
        return mo19673t();
    }

    @Nullable
    /* JADX INFO: renamed from: u */
    public C6225ak m21216u() {
        return m21191b(0);
    }

    /* JADX INFO: renamed from: v */
    public Map<String, String> m21217v() {
        return this.f26462o.m19816c();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0033  */
    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    /* JADX INFO: renamed from: z */
    public void m21219z() {
        boolean z8;
        a aVarM21212p = m21212p();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!this.f26460m) {
            if (mo21218x()) {
                if (aVarM21212p != null) {
                    aVarM21212p.mo19740b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES));
                }
                m21175a(39, jCurrentTimeMillis);
            } else {
                z8 = false;
            }
            if (z8) {
                return;
            }
            this.f26460m = true;
            if (this.f26461n == null) {
                this.f26461n = new C6267bz(this);
            }
            this.f26470w.m20649a(hashCode(), new C6474z(this, jCurrentTimeMillis));
        }
        C6409hf.m20671a((byte) 2, "InMobi", "getSignals() call is already in progress. Please wait for its execution to get complete");
        z8 = true;
        if (z8) {
            return;
        }
        this.f26460m = true;
        if (this.f26461n == null) {
            this.f26461n = new C6267bz(this);
        }
        this.f26470w.m20649a(hashCode(), new C6474z(this, jCurrentTimeMillis));
    }

    @UiThread
    /* JADX INFO: renamed from: D */
    public void mo19642D() {
        if (this.f26459l) {
            return;
        }
        this.f26459l = true;
        m21159E();
        this.f26443C.clear();
        mo19643F();
        this.f26449b = (byte) 0;
        this.f26470w.m20648a(hashCode());
        this.f26444D = false;
        this.f26445E = null;
        this.f26457j = false;
        this.f26458k = false;
        this.f26460m = false;
        this.f26463p = null;
        this.f26469v = false;
    }

    @CallSuper
    @UiThread
    /* JADX INFO: renamed from: F */
    void mo19643F() {
        C6460l c6460l = this.f26454g;
        if (c6460l != null) {
            c6460l.destroy();
            this.f26454g = null;
        }
        if (this.f26466s >= 0) {
            int size = this.f26451d.size();
            int i9 = this.f26466s;
            if (size <= i9 || this.f26451d.get(i9) == null) {
                return;
            }
            m21201d(this.f26466s);
        }
    }

    @UiThread
    /* JADX INFO: renamed from: G */
    protected void mo19644G() {
        if (2 == m21208j()) {
            m21205f((byte) 2);
            this.f26449b = (byte) 3;
            m21174a((byte) 42);
            if (m21212p() != null) {
                m21212p().mo19687a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
        }
    }

    /* JADX INFO: renamed from: H */
    protected boolean mo19645H() {
        return m21208j() == 2;
    }

    /* JADX INFO: renamed from: P */
    void mo19646P() {
    }

    /* JADX INFO: renamed from: Q */
    void mo19647Q() {
    }

    @UiThread
    /* JADX INFO: renamed from: S */
    public abstract void mo19648S();

    @UiThread
    /* JADX INFO: renamed from: a */
    protected void mo19654a(@NonNull C6231aq c6231aq, boolean z8) {
    }

    @UiThread
    /* JADX INFO: renamed from: f */
    void mo19664f(a aVar) {
    }

    @UiThread
    /* JADX INFO: renamed from: g */
    void mo19666g(a aVar) {
    }

    /* JADX INFO: renamed from: k */
    public abstract String mo19670k();

    @UiThread
    /* JADX INFO: renamed from: k */
    protected void mo19671k(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o);
        m21174a((byte) 22);
    }

    /* JADX INFO: renamed from: l */
    protected abstract byte mo19672l();

    @Nullable
    /* JADX INFO: renamed from: t */
    public GestureDetectorOnDoubleTapListenerC6463o mo19673t() {
        return this.f26451d.get(this.f26466s);
    }

    @Nullable
    /* JADX INFO: renamed from: w */
    Integer mo19674w() {
        return null;
    }

    @UiThread
    /* JADX INFO: renamed from: y */
    public void mo19675y() {
        this.f26453f = SystemClock.elapsedRealtime();
        if (C6410hg.m20682a()) {
            m21136Z();
        } else {
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE), true, (byte) 5);
        }
    }

    @NonNull
    /* JADX INFO: renamed from: m */
    protected Map<String, String> mo19705m() {
        return new HashMap();
    }

    @Override // com.inmobi.media.InterfaceC6430i
    @WorkerThread
    /* JADX INFO: renamed from: b_ */
    public long mo20800b_() {
        if (this.f26469v) {
            return System.currentTimeMillis() - this.f26467t;
        }
        return -1L;
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: a_ */
    public void mo21029a_() {
        if (this.f26459l || m21206h() == null || m21212p() == null) {
            return;
        }
        m21212p().mo19746d();
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: c_ */
    public C6450it mo21030c_() {
        return this.f26472y;
    }

    /* JADX INFO: renamed from: x */
    boolean mo21218x() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    private Set<C6300de> m21151e(int i9) {
        return this.f26443C.get(Integer.valueOf(i9));
    }

    /* JADX INFO: renamed from: f */
    private boolean m21153f(int i9) {
        C6225ak c6225akM21191b = m21191b(i9);
        return c6225akM21191b != null && c6225akM21191b.m19758e();
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public C6225ak m21191b(int i9) {
        if (i9 > 0) {
            C6232ar c6232ar = this.f26463p;
            if (c6232ar == null) {
                return null;
            }
            return c6232ar.m19848b().get(i9);
        }
        C6232ar c6232ar2 = this.f26463p;
        if (c6232ar2 == null) {
            return null;
        }
        return c6232ar2.m19858l();
    }

    /* JADX INFO: renamed from: c */
    final void m21199c(@NonNull a aVar) {
        AdMetaInfo adMetaInfoM21135Y = m21135Y();
        if (adMetaInfoM21135Y == null) {
            aVar.mo19687a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        } else {
            aVar.mo19688b(adMetaInfoM21135Y);
        }
    }

    /* JADX INFO: renamed from: d */
    final void m21202d(@NonNull a aVar) {
        AdMetaInfo adMetaInfoM21135Y = m21135Y();
        if (adMetaInfoM21135Y == null) {
            m21183a(aVar, (byte) 85);
        } else {
            aVar.mo19691c(adMetaInfoM21135Y);
        }
    }

    @Override // com.inmobi.media.AbstractC6465q
    @CallSuper
    /* JADX INFO: renamed from: g */
    public void mo19665g() {
        this.f26456i.post(new Runnable() { // from class: com.inmobi.media.t.4
            @Override // java.lang.Runnable
            public final void run() {
                a aVarM21212p;
                if ((AbstractC6468t.this.m21208j() == 6 || AbstractC6468t.this.m21208j() == 7) && (aVarM21212p = AbstractC6468t.this.m21212p()) != null) {
                    aVarM21212p.mo19693j();
                }
            }
        });
    }

    @UiThread
    /* JADX INFO: renamed from: j */
    protected void mo19669j(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o);
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: h */
    public void mo21131h(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        List<String> listM19756c;
        super.mo21131h(gestureDetectorOnDoubleTapListenerC6463o);
        C6225ak c6225akM21191b = m21191b(this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o));
        if ((c6225akM21191b != null && c6225akM21191b.m19776w() != null && c6225akM21191b.m19776w().equals("video")) || c6225akM21191b == null || (listM19756c = c6225akM21191b.m19756c("click")) == null) {
            return;
        }
        Iterator<String> it = listM19756c.iterator();
        while (it.hasNext()) {
            C6242ba.m19948a().m19962a(it.next(), true);
        }
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: i */
    public void mo21132i(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        List<String> listM19756c;
        super.mo21132i(gestureDetectorOnDoubleTapListenerC6463o);
        C6225ak c6225akM21191b = m21191b(this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o));
        if ((c6225akM21191b != null && c6225akM21191b.m19776w() != null && c6225akM21191b.m19776w().equals("video")) || c6225akM21191b == null || (listM19756c = c6225akM21191b.m19756c("impression")) == null) {
            return;
        }
        Iterator<String> it = listM19756c.iterator();
        while (it.hasNext()) {
            C6242ba.m19948a().m19962a(it.next(), true);
        }
    }

    /* JADX INFO: renamed from: a */
    final void m21177a(@NonNull Context context, @NonNull C6231aq c6231aq, @Nullable a aVar) {
        mo19703a(context);
        m21182a(aVar);
        this.f26462o = c6231aq;
    }

    /* JADX INFO: renamed from: e */
    final byte m21203e(a aVar) throws Throwable {
        C6298dc c6298dc;
        final WeakReference weakReference = new WeakReference(aVar);
        try {
            byte bMo19672l = mo19672l();
            JSONObject jSONObject = new JSONObject(m21173a(0));
            C6354fe c6354feM21211o = m21211o();
            C6232ar c6232ar = this.f26463p;
            HashMap<String, String> mapM20678a = c6232ar == null ? null : C6410hg.m20678a(c6232ar.m19859m());
            C6225ak c6225akM21216u = m21216u();
            if (c6225akM21216u != null) {
                if (c6225akM21216u instanceof C6243bb) {
                    C6243bb c6243bb = (C6243bb) c6225akM21216u;
                    C6235au.m19878a();
                    C6226al c6226alM19881b = C6235au.m19881b(c6243bb.f25181a);
                    if (c6226alM19881b != null && c6226alM19881b.m19778a()) {
                        c6298dc = new C6298dc(c6226alM19881b.f25023e, c6243bb.f25182b, c6243bb.f25183c, c6243bb.f25184d, c6243bb.f25185e, m21211o().vastVideo);
                    } else {
                        throw new IllegalStateException("Asset not available in cache");
                    }
                } else {
                    c6298dc = null;
                }
                C6255bn c6255bn = new C6255bn(bMo19672l, jSONObject, c6354feM21211o, mapM20678a, c6298dc);
                C6225ak c6225akM21216u2 = m21216u();
                if (!c6255bn.m20043d() || m21206h() == null || c6225akM21216u2 == null) {
                    return (byte) 20;
                }
                C6460l c6460lM21032a = C6460l.b.m21032a(m21206h(), mo19672l(), c6255bn, c6225akM21216u2.m19759f(), m21151e(0), m21211o(), this.f26462o.m19818e(), m21153f(0), c6225akM21216u2.m19774u());
                c6460lM21032a.m21004a(new C6460l.c() { // from class: com.inmobi.media.t.6
                    @Override // com.inmobi.media.C6460l.c
                    /* JADX INFO: renamed from: a */
                    public final void mo21033a() {
                        if (AbstractC6468t.this.f26459l) {
                            return;
                        }
                        a aVar2 = (a) weakReference.get();
                        if (aVar2 != null) {
                            AbstractC6468t.this.m21183a(aVar2, (byte) 91);
                        } else {
                            C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
                        }
                    }

                    @Override // com.inmobi.media.C6460l.c
                    @UiThread
                    /* JADX INFO: renamed from: b */
                    public final void mo21036b() {
                        AbstractC6468t.this.m21205f((byte) 4);
                        AbstractC6468t abstractC6468t = AbstractC6468t.this;
                        if (abstractC6468t.f26459l) {
                            return;
                        }
                        abstractC6468t.f26456i.post(new Runnable() { // from class: com.inmobi.media.t.6.1
                            @Override // java.lang.Runnable
                            public final void run() {
                                AnonymousClass6 anonymousClass6 = AnonymousClass6.this;
                                AbstractC6468t.this.mo19664f((a) weakReference.get());
                            }
                        });
                    }

                    @Override // com.inmobi.media.C6460l.c
                    /* JADX INFO: renamed from: c */
                    public final void mo21037c() {
                        if (AbstractC6468t.this.f26459l) {
                            return;
                        }
                        a aVar2 = (a) weakReference.get();
                        if (aVar2 != null) {
                            aVar2.mo19739b();
                        } else {
                            C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
                        }
                    }

                    @Override // com.inmobi.media.C6460l.c
                    /* JADX INFO: renamed from: d */
                    public final void mo21038d() {
                        C6409hf.m20671a((byte) 2, "InMobi", "Successfully impressed ad for placement id: " + AbstractC6468t.this.f26462o.toString());
                        if (AbstractC6468t.this.f26459l) {
                            return;
                        }
                        a aVar2 = (a) weakReference.get();
                        if (aVar2 != null) {
                            aVar2.mo19711e();
                        } else {
                            C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
                        }
                    }

                    @Override // com.inmobi.media.C6460l.c
                    /* JADX INFO: renamed from: e */
                    public final void mo21039e() {
                        C6409hf.m20671a((byte) 2, "InMobi", "Ad interaction for placement id: " + AbstractC6468t.this.f26462o.toString());
                        if (AbstractC6468t.this.f26459l) {
                            return;
                        }
                        a aVar2 = (a) weakReference.get();
                        if (aVar2 != null) {
                            aVar2.mo19733a(new HashMap());
                        } else {
                            C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
                        }
                    }

                    @Override // com.inmobi.media.C6460l.c
                    /* JADX INFO: renamed from: f */
                    public final void mo21040f() {
                        if (AbstractC6468t.this.f26459l) {
                            return;
                        }
                        C6409hf.m20671a((byte) 2, "InMobi", "Ad dismissed for placement id: " + AbstractC6468t.this.f26462o.toString());
                        AbstractC6468t.this.f26456i.post(new Runnable() { // from class: com.inmobi.media.t.6.2
                            @Override // java.lang.Runnable
                            public final void run() {
                                AnonymousClass6 anonymousClass6 = AnonymousClass6.this;
                                AbstractC6468t.this.mo19666g((a) weakReference.get());
                            }
                        });
                    }

                    @Override // com.inmobi.media.C6460l.c
                    /* JADX INFO: renamed from: g */
                    public final void mo21041g() {
                        if (AbstractC6468t.this.f26459l) {
                            return;
                        }
                        a aVar2 = (a) weakReference.get();
                        if (aVar2 != null) {
                            aVar2.mo19746d();
                        } else {
                            C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
                        }
                    }

                    @Override // com.inmobi.media.C6460l.c
                    /* JADX INFO: renamed from: h */
                    public final void mo21042h() {
                        if (AbstractC6468t.this.f26459l) {
                            return;
                        }
                        a aVar2 = (a) weakReference.get();
                        if (aVar2 != null) {
                            aVar2.mo19712f();
                        } else {
                            C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
                        }
                    }

                    @Override // com.inmobi.media.C6460l.c
                    /* JADX INFO: renamed from: i */
                    public final void mo21043i() {
                        if (AbstractC6468t.this.f26459l) {
                            return;
                        }
                        a aVar2 = (a) weakReference.get();
                        if (aVar2 != null) {
                            aVar2.mo19713h();
                        } else {
                            C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
                        }
                    }

                    @Override // com.inmobi.media.C6460l.c
                    /* JADX INFO: renamed from: a */
                    public final void mo21034a(Map<String, String> map) {
                        if (AbstractC6468t.this.f26459l) {
                            return;
                        }
                        a aVar2 = (a) weakReference.get();
                        if (aVar2 != null) {
                            aVar2.mo19743b(new HashMap(map));
                        } else {
                            C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
                        }
                    }

                    @Override // com.inmobi.media.C6460l.c
                    /* JADX INFO: renamed from: a */
                    public final void mo21035a(boolean z8) {
                        if (AbstractC6468t.this.f26459l) {
                            return;
                        }
                        a aVar2 = (a) weakReference.get();
                        if (aVar2 != null) {
                            aVar2.mo19709a(z8);
                        } else {
                            C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
                        }
                    }
                });
                this.f26454g = c6460lM21032a;
                return (byte) 0;
            }
            throw new IllegalStateException("No ad");
        } catch (IllegalStateException unused) {
            return (byte) 83;
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return (byte) 13;
        } catch (Exception e10) {
            C6371fv.m20487a().m20491a(new C6398gv(e10));
            return (byte) 88;
        }
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: g */
    public void mo21130g(final GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        if (this.f26459l || m21206h() == null) {
            return;
        }
        try {
            this.f26456i.post(new Runnable() { // from class: com.inmobi.media.t.10
                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC6468t.this.mo19644G();
                }
            });
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, "InMobi", "Unable to load ad; SDK encountered an internal error");
        }
    }

    /* JADX INFO: renamed from: b */
    final void m21194b(@NonNull a aVar) {
        AdMetaInfo adMetaInfoM21135Y = m21135Y();
        if (adMetaInfoM21135Y == null) {
            m21174a((byte) 3);
            aVar.mo19731a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        } else {
            aVar.mo19684a(adMetaInfoM21135Y);
        }
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: f */
    public void mo21129f(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o);
    }

    /* JADX INFO: renamed from: c */
    private static int m21145c(String str) {
        if (str.startsWith("track_")) {
            str = str.substring(6);
        }
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: d */
    private void m21150d(Map<String, Object> map) {
        C6225ak c6225akM21216u = m21216u();
        if (c6225akM21216u != null) {
            map.put("creativeId", "\"" + c6225akM21216u.m19774u() + "\"");
            map.put("impressionId", "\"" + c6225akM21216u.m19759f() + "\"");
        }
    }

    @Override // com.inmobi.media.AbstractC6465q
    @UiThread
    /* JADX INFO: renamed from: f */
    public void mo21128f() {
        m21205f((byte) 4);
        a aVarM21212p = m21212p();
        if (aVarM21212p != null) {
            aVarM21212p.m21223k();
            aVarM21212p.mo19711e();
        }
    }

    @Override // com.inmobi.media.C6356fg.c
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public void mo19927a(AbstractC6355ff abstractC6355ff) {
        if (abstractC6355ff instanceof C6354fe) {
            this.f26450c = (C6354fe) abstractC6355ff;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    private static String m21149d(String str, Map map) {
        if (map != null && str != null) {
            for (Object obj : map.keySet()) {
                str = str.replace(obj.toString(), map.get(obj).toString());
            }
        }
        return str;
    }

    @UiThread
    /* JADX INFO: renamed from: c */
    final void m21198c(@NonNull C6232ar c6232ar) {
        m21181a(c6232ar);
    }

    /* JADX INFO: renamed from: a */
    public void mo19703a(Context context) {
        this.f26471x = new WeakReference<>(context);
    }

    @UiThread
    /* JADX INFO: renamed from: b */
    protected void mo19704b(@NonNull C6232ar c6232ar) {
        if (m21208j() == 1) {
            this.f26463p = c6232ar;
            this.f26469v = c6232ar.m19850d();
            this.f26451d = new ArrayList<>(this.f26463p.m19848b().size());
            for (int i9 = 0; i9 < this.f26463p.m19848b().size(); i9++) {
                this.f26451d.add(null);
            }
            C6225ak c6225akM19858l = c6232ar.m19858l();
            if (c6225akM19858l == null) {
                mo19655a(false, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            } else {
                this.f26470w.m20649a(hashCode(), new C6222ah(this, c6225akM19858l, c6232ar, false, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR)));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private void m21147c(Map<String, Object> map) {
        map.put("adType", mo19670k());
        map.put("networkType", C6417hn.m20727b());
        map.put("plId", Long.valueOf(this.f26462o.m19818e()));
        map.put("plType", this.f26462o.m19829p());
    }

    /* JADX INFO: renamed from: a */
    public final void m21182a(a aVar) {
        this.f26441A = new WeakReference<>(aVar);
    }

    @UiThread
    /* JADX INFO: renamed from: f */
    final void m21205f(byte b9) {
        C6289cu c6289cu = this.f26446F;
        if (c6289cu != null) {
            c6289cu.m20129a(b9);
        }
    }

    /* JADX INFO: renamed from: a */
    final void m21183a(@NonNull a aVar, byte b9) {
        m21197c((int) b9);
        aVar.mo19683a();
    }

    @Override // com.inmobi.media.InterfaceC6288ct
    /* JADX INFO: renamed from: d */
    public void mo20126d(byte b9) {
        a aVarM21212p;
        if (b9 == 0) {
            m21180a(this.f26462o, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOW_MEMORY), (byte) 56);
            return;
        }
        if (b9 != 1) {
            if (b9 == 2) {
                mo19652a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOW_MEMORY));
                return;
            } else {
                if (b9 == 4 && (aVarM21212p = m21212p()) != null) {
                    aVarM21212p.mo19692i();
                    return;
                }
                return;
            }
        }
        if (2 == m21208j()) {
            this.f26449b = (byte) 3;
            a aVarM21212p2 = m21212p();
            if (aVarM21212p2 != null) {
                aVarM21212p2.mo19742b(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOW_MEMORY));
            }
            m21174a((byte) 40);
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.t$b */
    public static class b {
        @NonNull
        /* JADX INFO: renamed from: a */
        public static HashMap<String, String> m21224a(@NonNull String str, @NonNull String str2, JSONArray jSONArray, JSONArray jSONArray2, JSONObject jSONObject) {
            HashMap<String, String> map = new HashMap<>();
            int i9 = 0;
            try {
                if (jSONArray != null) {
                    int length = jSONArray.length();
                    int i10 = 0;
                    while (i10 < length) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(str);
                        int i11 = i10 + 1;
                        sb.append(i11);
                        map.put(sb.toString(), jSONArray.getString(i10));
                        i10 = i11;
                    }
                }
                if (jSONArray2 != null) {
                    int length2 = jSONArray2.length();
                    while (i9 < length2) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(str2);
                        int i12 = i9 + 1;
                        sb2.append(i12);
                        map.put(sb2.toString(), jSONArray2.getString(i9));
                        i9 = i12;
                    }
                }
                if (jSONObject != null) {
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        map.put(next, jSONObject.optString(next));
                    }
                }
            } catch (Exception e9) {
                String str3 = AbstractC6468t.f26440a;
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
            return map;
        }

        @Nullable
        /* JADX INFO: renamed from: a */
        static Map<String, Object> m21225a(@NonNull JSONArray jSONArray) {
            JSONObject jSONObject;
            try {
                int length = jSONArray.length();
                int i9 = 0;
                while (true) {
                    if (i9 >= length) {
                        jSONObject = null;
                        break;
                    }
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
                    if (jSONObject2.has("moat")) {
                        jSONObject = jSONObject2.getJSONObject("moat");
                        break;
                    }
                    i9++;
                }
                if (jSONObject == null) {
                    return null;
                }
                HashMap map = new HashMap();
                map.put(TJAdUnitConstants.String.ENABLED, Boolean.valueOf(jSONObject.getBoolean(TJAdUnitConstants.String.ENABLED)));
                map.put("instrumentVideo", Boolean.valueOf(jSONObject.optBoolean("instrumentVideo", false)));
                map.put("partnerCode", jSONObject.optString("partnerCode", null));
                map.put("clientLevels", jSONObject.optJSONArray("clientLevels"));
                map.put("clientSlicers", jSONObject.optJSONArray("clientSlicers"));
                map.put("zMoatExtras", jSONObject.optJSONObject("zMoatExtras"));
                return map;
            } catch (JSONException e9) {
                String str = AbstractC6468t.f26440a;
                C6371fv.m20487a().m20491a(new C6398gv(e9));
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    final boolean m21190a(@NonNull C6225ak c6225ak, int i9) {
        boolean z8;
        final Context contextM20605c;
        Map<String, Object> mapM21140a;
        Map<String, Object> mapM21225a;
        Application applicationM20608d;
        try {
            JSONObject jSONObjectM19753b = c6225ak.m19753b();
            String strM19762i = c6225ak.m19762i();
            if ("unknown".equals(strM19762i)) {
                return false;
            }
            String strM19764k = c6225ak.m19764k();
            if (strM19764k.length() != 0) {
                c6225ak.m19754b(strM19764k.replace("@__imm_aft@", String.valueOf(System.currentTimeMillis() - this.f26452e)));
                z8 = true;
            } else {
                z8 = false;
            }
            if ("mediationJson".equals(strM19762i) || (contextM20605c = C6402gz.m20605c()) == null) {
                return z8;
            }
            if (this.f26443C.get(Integer.valueOf(i9)) == null) {
                this.f26443C.put(Integer.valueOf(i9), new HashSet());
            }
            Set<C6300de> set = this.f26443C.get(Integer.valueOf(i9));
            if (set != null && set.isEmpty()) {
                if (this.f26450c.viewability.moatEnabled && jSONObjectM19753b.has("viewability") && (mapM21225a = b.m21225a(jSONObjectM19753b.getJSONArray("viewability"))) != null && ((Boolean) mapM21225a.get(TJAdUnitConstants.String.ENABLED)).booleanValue() && (applicationM20608d = C6402gz.m20608d()) != null) {
                    C6315dt.m20242a(applicationM20608d);
                    C6300de c6300de = new C6300de((byte) 1);
                    c6300de.f25537b = mapM21225a;
                    set.add(c6300de);
                }
                if (this.f26450c.viewability.omidConfig.omidEnabled && jSONObjectM19753b.has("metaInfo")) {
                    JSONObject jSONObject = jSONObjectM19753b.getJSONObject("metaInfo");
                    if (jSONObject.has("omsdkInfo")) {
                        JSONObject jSONObject2 = jSONObject.getJSONObject("omsdkInfo");
                        if (jSONObject2.has("omidEnabled") && jSONObject2.getBoolean("omidEnabled")) {
                            String string = jSONObject.has(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE) ? jSONObject.getString(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE) : "unknown";
                            this.f26456i.post(new Runnable() { // from class: com.inmobi.media.t.1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    AbstractC6328ef.a.f25662a.mo20265a(contextM20605c.getApplicationContext(), AbstractC6468t.this.f26450c);
                                }
                            });
                            C6300de c6300de2 = new C6300de((byte) 3);
                            c6300de2.f25537b = c.m21226a(string, jSONObject2.optString("customReferenceData"), jSONObject2.optBoolean("isolateVerificationScripts"), jSONObject2.optJSONObject("macros"), (byte) jSONObject2.optInt("impressionType"));
                            set.add(c6300de2);
                        }
                    }
                }
                if (jSONObjectM19753b.has("viewability") && (mapM21140a = m21140a(jSONObjectM19753b.getJSONArray("viewability"))) != null && !mapM21140a.isEmpty()) {
                    C6300de c6300de3 = new C6300de((byte) 2);
                    c6300de3.f25537b = mapM21140a;
                    Set<C6300de> set2 = this.f26443C.get(Integer.valueOf(i9));
                    if (set2 != null) {
                        set2.add(c6300de3);
                    }
                }
                if (jSONObjectM19753b.has("tracking") && AnalyticsEvents.PARAMETER_SHARE_DIALOG_SHOW_WEB.equals(jSONObjectM19753b.getString("tracking"))) {
                    try {
                        this.f26455h = (byte) 0;
                    } catch (IllegalArgumentException e9) {
                        e = e9;
                    } catch (JSONException e10) {
                        e = e10;
                        C6371fv.m20487a().m20491a(new C6398gv(e));
                        HashMap map = new HashMap();
                        map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, (byte) 1);
                        map.put("reason", e.getMessage());
                        m21195b((Map<String, Object>) map);
                        return false;
                    }
                }
            }
            return z8;
        } catch (IllegalArgumentException e11) {
            e = e11;
        } catch (JSONException e12) {
            e = e12;
        }
        HashMap map2 = new HashMap();
        map2.put(NendAdNativeMediaView.RESULT_ERROR_CODE, (byte) 1);
        map2.put("reason", e.getMessage());
        m21195b((Map<String, Object>) map2);
        C6371fv.m20487a().m20491a(new C6398gv(e));
        return false;
    }

    /* JADX INFO: renamed from: c */
    final void m21197c(int i9) {
        HashMap map = new HashMap();
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f26442B));
        map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, Integer.valueOf(i9));
        m21147c(map);
        m21150d(map);
        m21200c("AdShowFailed", map);
    }

    /* JADX INFO: renamed from: b */
    public void mo19662b(String str) {
        this.f26462o.m19814b(str);
    }

    /* JADX INFO: renamed from: b */
    final void m21192b(byte b9) {
        HashMap map = new HashMap();
        map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, Byte.valueOf(b9));
        m21147c(map);
        m21200c("AdLoadDroppedAtSDK", map);
    }

    /* JADX INFO: renamed from: c */
    public void m21200c(String str, Map<String, Object> map) {
        C6399gw.m20579a().m20585a(str, map);
    }

    @UiThread
    /* JADX INFO: renamed from: d */
    final void m21201d(int i9) {
        if (this.f26451d.size() <= i9 || this.f26451d.get(i9) == null) {
            return;
        }
        this.f26451d.get(i9).stopLoading();
        this.f26451d.get(i9).destroy();
        this.f26451d.set(i9, null);
    }

    @Override // com.inmobi.media.InterfaceC6430i
    @NonNull
    @WorkerThread
    /* JADX INFO: renamed from: c */
    public JSONArray mo20801c() {
        JSONArray jSONArray = new JSONArray();
        Iterator<Integer> it = this.f26468u.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next().intValue());
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: b */
    final void m21195b(Map<String, Object> map) {
        if (this.f26473z == null) {
            return;
        }
        if (map.get("reason") == null) {
            map.put("reason", "");
        }
        m21150d(map);
        this.f26473z.m19872a(map);
    }

    @Override // com.inmobi.media.InterfaceC6288ct
    @UiThread
    /* JADX INFO: renamed from: c */
    public void mo20125c(byte b9) {
        a aVarM21212p;
        if (b9 == 0) {
            m21180a(this.f26462o, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), (byte) 7);
            return;
        }
        if (b9 != 1) {
            if (b9 == 2) {
                mo19652a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                return;
            } else {
                if (b9 == 4 && (aVarM21212p = m21212p()) != null) {
                    aVarM21212p.mo19692i();
                    return;
                }
                return;
            }
        }
        if (2 == m21208j()) {
            this.f26449b = (byte) 3;
            a aVarM21212p2 = m21212p();
            if (aVarM21212p2 != null) {
                aVarM21212p2.mo19742b(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
            m21174a((byte) 47);
        }
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: d */
    public final void mo21126d(final GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        if (this.f26459l || m21206h() == null) {
            return;
        }
        this.f26456i.post(new Runnable() { // from class: com.inmobi.media.t.8
            @Override // java.lang.Runnable
            public final void run() {
                AbstractC6468t.this.mo19671k(gestureDetectorOnDoubleTapListenerC6463o);
            }
        });
    }

    @Override // com.inmobi.media.InterfaceC6430i
    @WorkerThread
    /* JADX INFO: renamed from: d */
    public long mo20802d() {
        if (this.f26469v) {
            return this.f26467t;
        }
        return -1L;
    }

    @Override // com.inmobi.media.InterfaceC6246be
    /* JADX INFO: renamed from: b */
    public final void mo19973b(String str, Map<String, Object> map) {
        m21200c(str, map);
    }

    @UiThread
    /* JADX INFO: renamed from: b */
    public void m21193b(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        C6232ar c6232ar = this.f26463p;
        C6225ak c6225akM19857k = c6232ar == null ? null : c6232ar.m19857k();
        if (c6225akM19857k == null) {
            a aVarM21212p = m21212p();
            if (aVarM21212p != null) {
                aVarM21212p.mo19732a(this, false, inMobiAdRequestStatus);
                return;
            }
            return;
        }
        this.f26470w.m20649a(hashCode(), new C6222ah(this, c6225akM19857k, this.f26463p, true, inMobiAdRequestStatus));
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public void mo19659b(int i9, GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o);
        if (i9 >= 0) {
            this.f26466s = i9;
        } else {
            this.f26466s++;
        }
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: c */
    public final void mo21125c(final GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        if (this.f26459l || m21206h() == null) {
            return;
        }
        this.f26456i.post(new Runnable() { // from class: com.inmobi.media.t.7
            @Override // java.lang.Runnable
            public final void run() {
                AbstractC6468t.this.mo19669j(gestureDetectorOnDoubleTapListenerC6463o);
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: b */
    public void mo21124b(@NonNull HashMap<Object, Object> map) {
        if (this.f26459l || m21206h() == null || m21212p() == null) {
            return;
        }
        m21212p().mo19743b(map);
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: e */
    public void mo21127e(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o);
    }

    @SuppressLint({"SwitchIntDef"})
    @UiThread
    /* JADX INFO: renamed from: e */
    final boolean m21204e(byte b9) {
        int iM20914c;
        if (b9 == 0) {
            iM20914c = this.f26472y.m20914c();
        } else if (b9 == 1) {
            iM20914c = this.f26472y.m20917f();
        } else if (b9 == 2) {
            iM20914c = this.f26472y.m20920i();
        } else {
            if (b9 != 4) {
                return false;
            }
            iM20914c = this.f26472y.m20918g();
        }
        long j9 = iM20914c;
        C6289cu c6289cu = this.f26446F;
        return c6289cu != null && c6289cu.m20130a(b9, j9);
    }

    @UiThread
    /* JADX INFO: renamed from: b */
    final void m21196b(boolean z8, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (z8) {
            this.f26449b = (byte) 2;
        }
        a aVarM21212p = m21212p();
        if (aVarM21212p != null) {
            aVarM21212p.mo19732a(this, z8, inMobiAdRequestStatus);
        }
    }

    @Override // com.inmobi.media.InterfaceC6430i
    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: e */
    public String mo20803e() {
        if (this.f26469v) {
            return this.f26447H;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private static Map<String, Object> m21140a(JSONArray jSONArray) {
        JSONObject jSONObject;
        try {
            int length = jSONArray.length();
            int i9 = 0;
            while (true) {
                if (i9 >= length) {
                    jSONObject = null;
                    break;
                }
                JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
                if (jSONObject2.has("inmobi")) {
                    jSONObject = jSONObject2.getJSONObject("inmobi");
                    break;
                }
                i9++;
            }
            if (jSONObject == null) {
                return null;
            }
            HashMap map = new HashMap();
            map.put("frame", jSONObject.optJSONArray("frame"));
            int iM21145c = m21145c(jSONObject.optString("time"));
            if (iM21145c != -1) {
                map.put("time", Integer.valueOf(iM21145c));
            }
            int iM21145c2 = m21145c(jSONObject.optString(ViewHierarchyConstants.VIEW_KEY));
            if (iM21145c2 != -1) {
                map.put(ViewHierarchyConstants.VIEW_KEY, Integer.valueOf(iM21145c2));
            }
            int iM21145c3 = m21145c(jSONObject.optString("pixel"));
            if (iM21145c3 != -1) {
                map.put("pixel", Integer.valueOf(iM21145c3));
            }
            int iOptInt = jSONObject.optInt("type");
            if (iOptInt != -1) {
                map.put("type", Integer.valueOf(iOptInt));
            }
            return map;
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return null;
        }
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public final void m21178a(InMobiAdRequestStatus inMobiAdRequestStatus, boolean z8, byte b9) {
        if (m21208j() == 1 && z8) {
            this.f26449b = (byte) 3;
        }
        a aVarM21212p = m21212p();
        if (aVarM21212p != null) {
            aVarM21212p.mo19687a(this, inMobiAdRequestStatus);
        }
        if (f26439G.contains(Byte.valueOf(b9))) {
            m21192b(b9);
        } else if (b9 != 0) {
            m21174a(b9);
        }
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    final void m21189a(boolean z8) {
        try {
            int i9 = this.f26465r;
            Context contextM21206h = m21206h();
            if (contextM21206h != null) {
                try {
                    if (this.f26451d.get(i9) == null || this.f26451d.get(i9).f26387r.get()) {
                        C6225ak c6225akM21191b = m21191b(i9);
                        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = new GestureDetectorOnDoubleTapListenerC6463o(contextM21206h, mo19672l(), this.f26443C.get(Integer.valueOf(i9)), c6225akM21191b == null ? null : c6225akM21191b.m19759f());
                        if (c6225akM21191b != null) {
                            gestureDetectorOnDoubleTapListenerC6463o.setLandingScheme(c6225akM21191b.m19775v());
                            gestureDetectorOnDoubleTapListenerC6463o.f26395z = c6225akM21191b.m19776w();
                        }
                        this.f26451d.set(i9, gestureDetectorOnDoubleTapListenerC6463o);
                        if (this.f26462o.m19825l().equals("banner")) {
                            gestureDetectorOnDoubleTapListenerC6463o.setAdSize(this.f26462o.m19826m());
                        }
                        gestureDetectorOnDoubleTapListenerC6463o.m21096a(this, m21211o(), m21169U(), true);
                        gestureDetectorOnDoubleTapListenerC6463o.setAdPodHandler(this);
                        gestureDetectorOnDoubleTapListenerC6463o.setPlacementId(this.f26462o.m19818e());
                        gestureDetectorOnDoubleTapListenerC6463o.setAllowAutoRedirection(m21153f(i9));
                        gestureDetectorOnDoubleTapListenerC6463o.setContentUrl(this.f26462o.m19821h());
                        AdMetaInfo adMetaInfoM21135Y = m21135Y();
                        if (adMetaInfoM21135Y != null) {
                            gestureDetectorOnDoubleTapListenerC6463o.setCreativeId(adMetaInfoM21135Y.getCreativeID());
                        }
                        if (this.f26462o.m19819f()) {
                            gestureDetectorOnDoubleTapListenerC6463o.mo20623a();
                        }
                    }
                } catch (Exception e9) {
                    m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), false, (byte) 42);
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                }
            }
            if (!z8 || m21204e((byte) 2)) {
                this.f26463p.m19848b().get(this.f26465r).m19759f();
                GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o2 = this.f26451d.get(this.f26465r);
                if (gestureDetectorOnDoubleTapListenerC6463o2 != null) {
                    gestureDetectorOnDoubleTapListenerC6463o2.m21101b(m21173a(this.f26465r));
                }
                m21209l(gestureDetectorOnDoubleTapListenerC6463o2);
            }
        } catch (Exception e10) {
            m21205f((byte) 2);
            C6409hf.m20671a((byte) 1, "InMobi", "Unable to load ad; SDK encountered an internal error");
            C6371fv.m20487a().m20491a(new C6398gv(e10));
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), false, (byte) 42);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m21187a(Map<String, String> map) {
        this.f26462o.m19815b(map);
    }

    /* JADX INFO: renamed from: a */
    public void m21188a(@NonNull final JSONObject jSONObject) {
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.t.5
            @Override // java.lang.Runnable
            public final void run() {
                AbstractC6468t abstractC6468t = AbstractC6468t.this;
                abstractC6468t.f26470w.m20649a(abstractC6468t.hashCode(), new C6469u(AbstractC6468t.this, jSONObject));
            }
        });
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public void mo19656a(@Nullable byte[] bArr) {
        if (m21156A()) {
            return;
        }
        if (bArr != null && bArr.length != 0) {
            if (this.f26461n == null) {
                this.f26461n = new C6267bz(this);
            }
            this.f26449b = (byte) 1;
            this.f26470w.m20649a(hashCode(), new C6218ad(this, this.f26461n, bArr, m21207i().m19818e()));
            return;
        }
        m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INVALID_RESPONSE_IN_LOAD), true, (byte) 3);
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    void mo19652a(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (!mo19645H()) {
            return;
        }
        try {
            GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463oM21164M = m21164M();
            if (gestureDetectorOnDoubleTapListenerC6463oM21164M != null) {
                gestureDetectorOnDoubleTapListenerC6463oM21164M.stopLoading();
                return;
            }
            InterfaceC6403h interfaceC6403hM21215s = m21215s();
            if (interfaceC6403hM21215s instanceof GestureDetectorOnDoubleTapListenerC6463o) {
                ((GestureDetectorOnDoubleTapListenerC6463o) interfaceC6403hM21215s).stopLoading();
            }
            this.f26449b = (byte) 3;
            m21174a((byte) 41);
            if (m21212p() != null) {
                m21212p().mo19687a(this, inMobiAdRequestStatus);
            }
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX INFO: renamed from: a */
    final void m21174a(byte b9) {
        HashMap map = new HashMap();
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f26453f));
        map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, Byte.valueOf(b9));
        m21147c(map);
        m21150d(map);
        m21200c("AdLoadFailed", map);
    }

    /* JADX INFO: renamed from: a */
    final void m21175a(int i9, long j9) {
        this.f26460m = false;
        HashMap map = new HashMap();
        map.put("adType", mo19670k());
        map.put("latency", Long.valueOf(System.currentTimeMillis() - j9));
        map.put("networkType", C6417hn.m20727b());
        map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, Integer.valueOf(i9));
        m21200c("AdGetSignalsFailed", map);
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: a */
    public void mo21123a(String str, Map<String, Object> map) {
        m21200c(str, map);
    }

    /* JADX INFO: renamed from: a */
    final void m21179a(@NonNull C6225ak c6225ak) {
        VerificationScriptResource verificationScriptResourceCreateVerificationScriptResourceWithoutParameters;
        Context contextM21206h = m21206h();
        if (m21211o().viewability.omidConfig.omidEnabled && AbstractC6328ef.a.f25662a.mo20266a()) {
            boolean z8 = c6225ak instanceof C6243bb;
            for (C6300de c6300de : m21151e(0)) {
                if (3 == c6300de.f25536a) {
                    if ("video" == c6300de.f25537b.get(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE) && z8) {
                        C6243bb c6243bb = (C6243bb) c6225ak;
                        try {
                            C6298dc c6298dc = new C6298dc(c6243bb.f25181a, c6243bb.f25182b, c6243bb.f25183c, c6243bb.f25184d, c6243bb.f25185e, m21211o().vastVideo);
                            byte bMo19672l = mo19672l();
                            JSONObject jSONObject = new JSONObject(m21173a(0));
                            C6354fe c6354feM21211o = m21211o();
                            C6232ar c6232ar = this.f26463p;
                            C6255bn c6255bn = new C6255bn(bMo19672l, jSONObject, c6354feM21211o, c6232ar == null ? null : C6410hg.m20678a(c6232ar.m19859m()), c6298dc);
                            C6264bw c6264bw = (C6264bw) c6255bn.m20042c(ShareConstants.VIDEO_URL).get(0);
                            if (contextM21206h != null) {
                                ArrayList arrayList = new ArrayList();
                                for (C6263bv c6263bv : c6264bw.f25219u) {
                                    if ("OMID_VIEWABILITY".equals(c6263bv.f25309d) && (c6263bv instanceof C6323ea)) {
                                        C6323ea c6323ea = (C6323ea) c6263bv;
                                        Map map = (Map) c6300de.m20178a("macros", Map.class);
                                        String strM21149d = m21149d(c6323ea.f25643g, map);
                                        String str = c6323ea.f25644h;
                                        String strM21149d2 = m21149d(c6323ea.f25307b, map);
                                        if (!TextUtils.isEmpty(strM21149d) && !TextUtils.isEmpty(str)) {
                                            verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = VerificationScriptResource.createVerificationScriptResourceWithParameters(str, new URL(strM21149d2), strM21149d);
                                        } else {
                                            verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = VerificationScriptResource.createVerificationScriptResourceWithoutParameters(new URL(strM21149d2));
                                        }
                                        arrayList.add(verificationScriptResourceCreateVerificationScriptResourceWithoutParameters);
                                    }
                                }
                                if (arrayList.size() != 0) {
                                    C6251bj c6251bjM21138a = m21138a(c6255bn);
                                    if (c6251bjM21138a != null) {
                                        c6300de.f25537b.put("videoSkippable", Boolean.TRUE);
                                        c6300de.f25537b.put("videoSkipOffset", Integer.valueOf(c6251bjM21138a.f25213o));
                                    } else {
                                        c6300de.f25537b.put("videoSkippable", Boolean.FALSE);
                                        c6300de.f25537b.put("videoSkipOffset", 0);
                                    }
                                    c6300de.f25537b.put("videoAutoPlay", c6264bw.f25220v.get("shouldAutoPlay"));
                                    Map<String, Object> map2 = c6300de.f25537b;
                                    map2.put("omidAdSession", C6327ee.m20262a(arrayList, (String) map2.get(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE), this.f26462o.m19821h()));
                                    c6300de.f25537b.put("deferred", Boolean.TRUE);
                                }
                            }
                        } catch (Exception e9) {
                            C6371fv.m20487a().m20491a(new C6398gv(e9));
                        }
                    } else {
                        m21141a(contextM21206h, c6300de);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m21141a(Context context, C6300de c6300de) {
        VerificationScriptResource verificationScriptResourceCreateVerificationScriptResourceWithoutParameters;
        try {
            byte bMo19672l = mo19672l();
            JSONObject jSONObject = new JSONObject(m21173a(0));
            C6354fe c6354feM21211o = m21211o();
            C6232ar c6232ar = this.f26463p;
            C6251bj c6251bj = new C6255bn(bMo19672l, jSONObject, c6354feM21211o, c6232ar == null ? null : C6410hg.m20678a(c6232ar.m19859m()), (C6298dc) null).m20042c("CONTAINER").get(0);
            if (context != null) {
                ArrayList arrayList = new ArrayList();
                for (C6263bv c6263bv : c6251bj.f25219u) {
                    if ("OMID_VIEWABILITY".equals(c6263bv.f25309d) && (c6263bv instanceof C6323ea)) {
                        C6323ea c6323ea = (C6323ea) c6263bv;
                        Map map = (Map) c6300de.m20178a("macros", Map.class);
                        String strM21149d = m21149d(c6323ea.f25643g, map);
                        String str = c6323ea.f25644h;
                        String strM21149d2 = m21149d(c6323ea.f25307b, map);
                        if (!TextUtils.isEmpty(strM21149d) && !TextUtils.isEmpty(str)) {
                            verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = VerificationScriptResource.createVerificationScriptResourceWithParameters(str, new URL(strM21149d2), strM21149d);
                        } else {
                            verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = VerificationScriptResource.createVerificationScriptResourceWithoutParameters(new URL(strM21149d2));
                        }
                        arrayList.add(verificationScriptResourceCreateVerificationScriptResourceWithoutParameters);
                    }
                }
                if (arrayList.size() == 0) {
                    return;
                }
                c6300de.f25537b.put("omidAdSession", C6326ed.m20261a(arrayList, this.f26462o.m19821h(), (String) c6300de.f25537b.get(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE)));
                c6300de.f25537b.put("deferred", Boolean.TRUE);
            }
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX INFO: renamed from: a */
    private static C6251bj m21138a(C6255bn c6255bn) {
        Iterator<String> it = c6255bn.m20044e().iterator();
        while (it.hasNext()) {
            C6251bj c6251bj = c6255bn.m20042c(it.next()).get(0);
            if (2 == c6251bj.f25210l) {
                return c6251bj;
            }
        }
        return null;
    }

    @Override // com.inmobi.media.InterfaceC6473y
    /* JADX INFO: renamed from: a */
    public void mo21184a(final String str, final String str2) {
        this.f26470w.m20649a(hashCode(), new AbstractRunnableC6470v<AbstractC6468t>(this) { // from class: com.inmobi.media.t.11
            @Override // com.inmobi.media.AbstractRunnableC6470v
            /* JADX INFO: renamed from: a */
            public final void mo19634a() {
                AbstractC6468t abstractC6468t = (AbstractC6468t) this.f26509f.get();
                if (abstractC6468t != null) {
                    C6225ak c6225akM21216u = abstractC6468t.m21216u();
                    if (c6225akM21216u == null || str == null || !c6225akM21216u.m19759f().equals(str2)) {
                        String str3 = AbstractC6468t.f26440a;
                    } else {
                        AbstractC6468t.m21142a(abstractC6468t, c6225akM21216u, str);
                        String str4 = AbstractC6468t.f26440a;
                    }
                }
            }
        });
    }

    @Override // com.inmobi.media.InterfaceC6473y
    /* JADX INFO: renamed from: a */
    public void mo21185a(final String str, final String str2, @NonNull final InterfaceC6457j interfaceC6457j, final String str3) {
        this.f26470w.m20649a(hashCode(), new AbstractRunnableC6470v<AbstractC6468t>(this) { // from class: com.inmobi.media.t.12
            @Override // com.inmobi.media.AbstractRunnableC6470v
            /* JADX INFO: renamed from: a */
            public final void mo19634a() {
                AbstractC6468t abstractC6468t = (AbstractC6468t) this.f26509f.get();
                if (abstractC6468t != null) {
                    try {
                        C6225ak c6225akM21216u = abstractC6468t.m21216u();
                        if (c6225akM21216u == null || !c6225akM21216u.m19759f().equals(str3)) {
                            String str4 = AbstractC6468t.f26440a;
                            interfaceC6457j.mo20953a(str, str2, "");
                            return;
                        }
                        interfaceC6457j.mo20953a(str, str2, c6225akM21216u.m19755c());
                        String str5 = AbstractC6468t.f26440a;
                    } catch (Exception e9) {
                        String str6 = AbstractC6468t.f26440a;
                        C6371fv.m20487a().m20491a(new C6398gv(e9));
                    }
                }
            }
        });
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public void mo19653a(C6225ak c6225ak, boolean z8, byte b9) {
        C6232ar c6232ar;
        C6225ak c6225akM21143aa = m21143aa();
        if (c6225akM21143aa == null) {
            return;
        }
        c6225akM21143aa.m19759f();
        String strM19762i = c6225akM21143aa.m19762i();
        byte b10 = -1;
        int iHashCode = strM19762i.hashCode();
        if (iHashCode != -1470802432) {
            if (iHashCode != -1084172778) {
                if (iHashCode == 3213227 && strM19762i.equals(TJAdUnitConstants.String.HTML)) {
                    b10 = 2;
                }
            } else if (strM19762i.equals("inmobiJson")) {
                b10 = 3;
            }
        } else if (strM19762i.equals("mediationJson")) {
            b10 = 1;
        }
        if (b10 != 2) {
            if (b10 == 3) {
                if (m21208j() != 2 || (c6232ar = this.f26463p) == null) {
                    return;
                }
                c6232ar.m19845a(c6225ak);
                C6233as c6233asM21214r = m21214r();
                String strM19854h = this.f26463p.m19854h();
                if (c6225ak != null) {
                    Set<C6245bd> setM19761h = c6225ak.m19761h();
                    if (setM19761h.size() == 0) {
                        c6233asM21214r.f25080a.mo19875a(c6233asM21214r.f25081b, true, (byte) 0);
                        return;
                    }
                    final C6227am c6227am = new C6227am(UUID.randomUUID().toString(), strM19854h, setM19761h, c6233asM21214r.f25083d);
                    final C6237aw c6237awM19891a = C6237aw.m19891a();
                    final String strM19749a = c6225ak.m19749a();
                    c6237awM19891a.f25096a.execute(new Runnable() { // from class: com.inmobi.media.aw.4
                        @Override // java.lang.Runnable
                        public final void run() throws Throwable {
                            C6237aw.this.m19896a(c6227am);
                            String unused = C6237aw.f25094b;
                            c6227am.f25040b.size();
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = new ArrayList();
                            for (C6245bd c6245bd : c6227am.f25040b) {
                                if (c6245bd.f25193b.trim().length() <= 0 || c6245bd.f25192a != 2) {
                                    arrayList2.add(c6245bd.f25193b);
                                } else {
                                    arrayList.add(c6245bd.f25193b);
                                }
                            }
                            C6237aw.m19901a(C6237aw.this, arrayList, strM19749a);
                            C6237aw.this.m19919f();
                            C6237aw.this.m19893a((byte) 26);
                            Iterator it = arrayList2.iterator();
                            while (it.hasNext()) {
                                C6237aw.m19908b(C6237aw.this, (String) it.next());
                            }
                        }
                    });
                    return;
                }
                return;
            }
            c6225akM21143aa.m19762i();
            throw new IllegalStateException("Can not handle fallback for markup type: " + c6225akM21143aa.m19762i());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m21176a(int i9, boolean z8, int i10) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o;
        if (i9 > 0 && this.f26451d.size() > i9 && (gestureDetectorOnDoubleTapListenerC6463o = this.f26451d.get(i10)) != null) {
            gestureDetectorOnDoubleTapListenerC6463o.m21108d(z8);
        }
        if (z8) {
            return;
        }
        this.f26466s = i10;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    final String m21173a(int i9) {
        if (i9 > 0 && !this.f26469v) {
            return "";
        }
        if (m21191b(i9) == null) {
            return null;
        }
        return m21191b(i9).m19764k();
    }

    @Override // com.inmobi.media.C6233as.a
    @UiThread
    /* JADX INFO: renamed from: a */
    public void mo19875a(@NonNull C6231aq c6231aq, boolean z8, byte b9) {
        if (this.f26459l || m21206h() == null) {
            return;
        }
        if (b9 != 0) {
            m21174a(b9);
        }
        mo19654a(c6231aq, z8);
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    final void m21181a(@NonNull C6232ar c6232ar) {
        if (this.f26459l || m21206h() == null) {
            return;
        }
        mo19704b(c6232ar);
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    void mo19655a(boolean z8, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (z8) {
            this.f26449b = (byte) 2;
        } else {
            m21178a(inMobiAdRequestStatus, true, (byte) 0);
        }
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public void m21180a(@NonNull C6231aq c6231aq, InMobiAdRequestStatus inMobiAdRequestStatus, byte b9) {
        if (this.f26459l || m21206h() == null) {
            return;
        }
        try {
            if (this.f26462o.equals(c6231aq) && m21208j() == 1) {
                C6409hf.m20671a((byte) 2, "InMobi", "Failed to fetch ad for placement id: " + this.f26462o.toString() + ", reason phrase available in onAdLoadFailed callback.");
                inMobiAdRequestStatus.getMessage();
                this.f26449b = (byte) 3;
                if (b9 != 0) {
                    m21192b(b9);
                }
                a aVarM21212p = m21212p();
                if (aVarM21212p != null) {
                    aVarM21212p.mo19731a(inMobiAdRequestStatus);
                }
            }
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 1, "InMobi", "Unable to load Ad; SDK encountered an unexpected error");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX INFO: renamed from: a */
    final void m21186a(WeakReference<a> weakReference, byte b9, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        this.f26449b = (byte) 3;
        if (this.f26459l) {
            return;
        }
        a aVar = weakReference.get();
        if (aVar != null) {
            if ("int".equals(mo19670k())) {
                m21183a(aVar, b9);
                return;
            } else {
                m21174a(b9);
                aVar.mo19687a(this, inMobiAdRequestStatus);
                return;
            }
        }
        C6409hf.m20671a((byte) 2, "InMobi", "Listener was garbage collected. Unable to give callback");
    }

    @Override // com.inmobi.media.InterfaceC6430i
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public void mo20799a(String str) {
        if (this.f26469v) {
            this.f26447H = str;
        }
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: a */
    public void mo21027a() {
        if (this.f26459l || m21206h() == null) {
            return;
        }
        this.f26456i.post(new Runnable() { // from class: com.inmobi.media.t.9
            @Override // java.lang.Runnable
            public final void run() {
                if (6 == AbstractC6468t.this.m21208j()) {
                    AbstractC6468t abstractC6468t = AbstractC6468t.this;
                    abstractC6468t.f26449b = (byte) 3;
                    if (abstractC6468t.m21212p() != null) {
                        AbstractC6468t abstractC6468t2 = AbstractC6468t.this;
                        abstractC6468t2.m21183a(abstractC6468t2.m21212p(), (byte) 92);
                    }
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: a */
    public void mo21028a(@NonNull HashMap<Object, Object> map) {
        if (this.f26459l || m21206h() == null || m21212p() == null) {
            return;
        }
        m21212p().mo19733a(map);
    }

    @Override // com.inmobi.media.InterfaceC6430i
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public int mo20798a(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        if (this.f26469v) {
            return this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o);
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m21142a(AbstractC6468t abstractC6468t, C6225ak c6225ak, String str) {
        c6225ak.m19750a(str);
        C6232ar c6232ar = abstractC6468t.f26463p;
        if (c6232ar != null) {
            c6232ar.m19845a(c6225ak);
        }
    }
}
