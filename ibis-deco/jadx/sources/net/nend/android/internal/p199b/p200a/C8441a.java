package net.nend.android.internal.p199b.p200a;

import android.content.Context;
import android.util.DisplayMetrics;
import java.lang.ref.WeakReference;
import java.util.concurrent.Future;
import net.nend.android.NendAdView;
import net.nend.android.internal.InterfaceC8437a;
import net.nend.android.internal.p199b.p200a.p201a.InterfaceC8442a;
import net.nend.android.internal.p199b.p200a.p201a.InterfaceC8443b;
import net.nend.android.internal.p204c.p205a.C8451a;
import net.nend.android.internal.p204c.p205a.C8453c;
import net.nend.android.internal.utilities.C8547c;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8556l;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: renamed from: net.nend.android.internal.b.a.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8441a implements InterfaceC8442a, C8551g.b<InterfaceC8437a> {

    /* JADX INFO: renamed from: a */
    static final /* synthetic */ boolean f34662a = true;

    /* JADX INFO: renamed from: b */
    private final String f34663b;

    /* JADX INFO: renamed from: c */
    private final Context f34664c;

    /* JADX INFO: renamed from: d */
    private final C8451a f34665d;

    /* JADX INFO: renamed from: m */
    private String f34674m;

    /* JADX INFO: renamed from: n */
    private String f34675n;

    /* JADX INFO: renamed from: o */
    private boolean f34676o;

    /* JADX INFO: renamed from: q */
    private Future<InterfaceC8437a> f34678q;

    /* JADX INFO: renamed from: r */
    private DisplayMetrics f34679r;

    /* JADX INFO: renamed from: e */
    private InterfaceC8437a.a f34666e = InterfaceC8437a.a.NONE;

    /* JADX INFO: renamed from: f */
    private String f34667f = null;

    /* JADX INFO: renamed from: g */
    private String f34668g = null;

    /* JADX INFO: renamed from: h */
    private String f34669h = null;

    /* JADX INFO: renamed from: i */
    private String f34670i = null;

    /* JADX INFO: renamed from: j */
    private int f34671j = 320;

    /* JADX INFO: renamed from: k */
    private int f34672k = 50;

    /* JADX INFO: renamed from: l */
    private int f34673l = 60;

    /* JADX INFO: renamed from: p */
    private WeakReference<InterfaceC8443b> f34677p = null;

    /* JADX INFO: renamed from: net.nend.android.internal.b.a.a$2, reason: invalid class name */
    static /* synthetic */ class AnonymousClass2 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34681a;

        static {
            int[] iArr = new int[InterfaceC8437a.a.values().length];
            f34681a = iArr;
            try {
                iArr[InterfaceC8437a.a.ADVIEW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f34681a[InterfaceC8437a.a.WEBVIEW.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f34681a[InterfaceC8437a.a.DYNAMICRETARGETING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public C8441a(Context context, int i9, String str, DisplayMetrics displayMetrics) {
        this.f34664c = context;
        this.f34679r = displayMetrics;
        this.f34665d = new C8451a(context, i9, str);
        this.f34663b = C8547c.m28125c(context);
    }

    @Override // net.nend.android.internal.utilities.C8551g.b
    public String getRequestUrl() {
        return this.f34665d.m27603b(this.f34663b);
    }

    /* JADX INFO: renamed from: p */
    public InterfaceC8443b m27532p() {
        WeakReference<InterfaceC8443b> weakReference = this.f34677p;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: b */
    public String mo27502b() {
        return this.f34667f;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: c */
    public String mo27503c() {
        return this.f34668g;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: d */
    public String mo27504d() {
        return this.f34669h;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: e */
    public String mo27505e() {
        return this.f34670i;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: f */
    public int mo27506f() {
        return this.f34671j;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: g */
    public int mo27507g() {
        return this.f34672k;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: h */
    public int mo27508h() {
        return this.f34673l;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: i */
    public String mo27509i() {
        return this.f34674m;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: j */
    public String mo27510j() {
        return this.f34675n;
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: k */
    public boolean mo27511k() {
        return this.f34676o;
    }

    @Override // net.nend.android.internal.p199b.p200a.p201a.InterfaceC8442a
    /* JADX INFO: renamed from: l */
    public String mo27528l() {
        return this.f34663b;
    }

    @Override // net.nend.android.internal.p199b.p200a.p201a.InterfaceC8442a
    /* JADX INFO: renamed from: m */
    public boolean mo27529m() {
        Future<InterfaceC8437a> future = this.f34678q;
        return future == null || future.isDone();
    }

    @Override // net.nend.android.internal.p199b.p200a.p201a.InterfaceC8442a
    /* JADX INFO: renamed from: n */
    public boolean mo27530n() {
        if (!mo27529m()) {
            return false;
        }
        this.f34678q = C8551g.m28133a().m28135a(new C8551g.f(this), new C8551g.a<InterfaceC8437a>() { // from class: net.nend.android.internal.b.a.a.1
            @Override // net.nend.android.internal.utilities.C8551g.a
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27280a(InterfaceC8437a interfaceC8437a, Exception exc) {
                C8441a.this.m27521a(interfaceC8437a);
            }
        });
        return true;
    }

    @Override // net.nend.android.internal.p199b.p200a.p201a.InterfaceC8442a
    /* JADX INFO: renamed from: o */
    public void mo27531o() {
        Future<InterfaceC8437a> future = this.f34678q;
        if (future != null) {
            future.cancel(true);
        }
    }

    @Override // net.nend.android.internal.p199b.p200a.p201a.InterfaceC8442a
    /* JADX INFO: renamed from: q */
    public void mo27533q() {
        this.f34677p = null;
    }

    /* JADX INFO: renamed from: b */
    private void m27523b(InterfaceC8437a interfaceC8437a) {
        if (!f34662a && interfaceC8437a == null) {
            throw new AssertionError();
        }
        this.f34666e = InterfaceC8437a.a.ADVIEW;
        this.f34673l = C8556l.m28168a(interfaceC8437a.mo27508h());
        this.f34667f = interfaceC8437a.mo27502b();
        this.f34668g = interfaceC8437a.mo27503c();
        this.f34670i = interfaceC8437a.mo27505e();
        this.f34672k = interfaceC8437a.mo27507g();
        this.f34671j = interfaceC8437a.mo27506f();
        this.f34674m = interfaceC8437a.mo27509i();
        this.f34675n = interfaceC8437a.mo27510j();
        this.f34676o = interfaceC8437a.mo27511k();
        this.f34669h = null;
    }

    /* JADX INFO: renamed from: c */
    private void m27524c(InterfaceC8437a interfaceC8437a) {
        if (!f34662a && interfaceC8437a == null) {
            throw new AssertionError();
        }
        this.f34666e = InterfaceC8437a.a.WEBVIEW;
        this.f34669h = interfaceC8437a.mo27504d();
        this.f34667f = null;
        this.f34668g = null;
        this.f34670i = null;
        this.f34674m = null;
        this.f34675n = null;
        this.f34676o = interfaceC8437a.mo27511k();
        this.f34672k = interfaceC8437a.mo27507g();
        this.f34671j = interfaceC8437a.mo27506f();
    }

    /* JADX INFO: renamed from: d */
    private void m27525d(InterfaceC8437a interfaceC8437a) {
        if (!f34662a && interfaceC8437a == null) {
            throw new AssertionError();
        }
        this.f34666e = InterfaceC8437a.a.DYNAMICRETARGETING;
        this.f34669h = interfaceC8437a.mo27504d();
        this.f34667f = null;
        this.f34668g = null;
        this.f34670i = null;
        this.f34674m = null;
        this.f34675n = null;
        this.f34676o = interfaceC8437a.mo27511k();
        this.f34672k = interfaceC8437a.mo27507g();
        this.f34671j = interfaceC8437a.mo27506f();
        this.f34673l = C8556l.m28168a(interfaceC8437a.mo27508h());
    }

    @Override // net.nend.android.internal.InterfaceC8437a
    /* JADX INFO: renamed from: a */
    public InterfaceC8437a.a mo27501a() {
        return this.f34666e;
    }

    @Override // net.nend.android.internal.p199b.p200a.p201a.InterfaceC8442a
    /* JADX INFO: renamed from: a */
    public void mo27527a(InterfaceC8443b interfaceC8443b) {
        this.f34677p = new WeakReference<>(interfaceC8443b);
    }

    @Override // net.nend.android.internal.utilities.C8551g.b
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public InterfaceC8437a makeResponse(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            return new C8453c(this.f34664c).m27625a(new String(bArr, "UTF-8"));
        } catch (Exception e9) {
            if (f34662a) {
                C8554j.m28157a(EnumC8555k.ERR_HTTP_REQUEST, e9);
                return null;
            }
            throw new AssertionError();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:14:0x003c  */
    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX INFO: renamed from: a */
    public void m27521a(InterfaceC8437a interfaceC8437a) {
        boolean z8;
        InterfaceC8443b interfaceC8443bM27532p = m27532p();
        if (interfaceC8437a == null) {
            if (interfaceC8443bM27532p != null) {
                interfaceC8443bM27532p.onFailedToReceiveAd(NendAdView.NendError.FAILED_AD_REQUEST);
                return;
            }
            return;
        }
        float f9 = this.f34679r.density;
        float fMo27506f = interfaceC8437a.mo27506f() * f9;
        float fMo27507g = interfaceC8437a.mo27507g() * f9;
        float f10 = fMo27506f / 2.0f;
        DisplayMetrics displayMetrics = this.f34679r;
        int i9 = displayMetrics.widthPixels;
        if (!(f10 > i9)) {
            float f11 = fMo27507g / 2.0f;
            int i10 = displayMetrics.heightPixels;
            if (f11 > i10 || fMo27506f > i9 || fMo27507g > i10) {
                z8 = false;
                if (interfaceC8443bM27532p != null) {
                    interfaceC8443bM27532p.onFailedToReceiveAd(NendAdView.NendError.AD_SIZE_TOO_LARGE);
                }
            } else {
                z8 = true;
            }
        } else {
            z8 = false;
            if (interfaceC8443bM27532p != null) {
                interfaceC8443bM27532p.onFailedToReceiveAd(NendAdView.NendError.AD_SIZE_TOO_LARGE);
            }
        }
        int i11 = AnonymousClass2.f34681a[interfaceC8437a.mo27501a().ordinal()];
        if (i11 == 1) {
            m27523b(interfaceC8437a);
        } else if (i11 == 2) {
            m27524c(interfaceC8437a);
        } else {
            if (i11 != 3) {
                if (!f34662a) {
                    throw new AssertionError();
                }
                if (interfaceC8443bM27532p != null) {
                    interfaceC8443bM27532p.onFailedToReceiveAd(NendAdView.NendError.INVALID_RESPONSE_TYPE);
                    return;
                }
                return;
            }
            m27525d(interfaceC8437a);
        }
        if (interfaceC8443bM27532p == null || !z8) {
            return;
        }
        interfaceC8443bM27532p.onReceiveAd();
    }
}
