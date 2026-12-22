package net.nend.android.internal.p204c.p208d;

import android.text.TextUtils;
import java.util.ArrayList;
import net.nend.android.NendAdInterstitial;
import net.nend.android.internal.InterfaceC8437a;

/* JADX INFO: renamed from: net.nend.android.internal.c.d.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8464b {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8437a.a f34833a;

    /* JADX INFO: renamed from: b */
    private int f34834b;

    /* JADX INFO: renamed from: c */
    private String f34835c;

    /* JADX INFO: renamed from: d */
    private String f34836d;

    /* JADX INFO: renamed from: e */
    private String f34837e;

    /* JADX INFO: renamed from: f */
    private int f34838f;

    /* JADX INFO: renamed from: g */
    private int f34839g;

    /* JADX INFO: renamed from: h */
    private String f34840h;

    /* JADX INFO: renamed from: i */
    private int f34841i;

    /* JADX INFO: renamed from: j */
    private int f34842j;

    /* JADX INFO: renamed from: k */
    private int f34843k;

    /* JADX INFO: renamed from: l */
    private int f34844l;

    /* JADX INFO: renamed from: m */
    private ArrayList<InterfaceC8437a> f34845m;

    /* JADX INFO: renamed from: n */
    private NendAdInterstitial.NendAdInterstitialStatusCode f34846n;

    /* JADX INFO: renamed from: net.nend.android.internal.c.d.b$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34847a;

        static {
            int[] iArr = new int[InterfaceC8437a.a.values().length];
            f34847a = iArr;
            try {
                iArr[InterfaceC8437a.a.ADVIEW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: renamed from: net.nend.android.internal.c.d.b$a */
    static final class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ boolean f34848a = true;

        /* JADX INFO: renamed from: c */
        private int f34850c;

        /* JADX INFO: renamed from: d */
        private String f34851d;

        /* JADX INFO: renamed from: e */
        private String f34852e;

        /* JADX INFO: renamed from: f */
        private String f34853f;

        /* JADX INFO: renamed from: g */
        private int f34854g;

        /* JADX INFO: renamed from: h */
        private int f34855h;

        /* JADX INFO: renamed from: i */
        private String f34856i;

        /* JADX INFO: renamed from: j */
        private ArrayList<InterfaceC8437a> f34857j;

        /* JADX INFO: renamed from: k */
        private int f34858k;

        /* JADX INFO: renamed from: l */
        private int f34859l;

        /* JADX INFO: renamed from: m */
        private int f34860m;

        /* JADX INFO: renamed from: n */
        private int f34861n;

        /* JADX INFO: renamed from: o */
        private NendAdInterstitial.NendAdInterstitialStatusCode f34862o;

        /* JADX INFO: renamed from: b */
        private InterfaceC8437a.a f34849b = InterfaceC8437a.a.NONE;

        a() {
        }

        /* JADX INFO: renamed from: a */
        a m27696a(InterfaceC8437a.a aVar) {
            if (!f34848a && aVar == null) {
                throw new AssertionError();
            }
            this.f34849b = aVar;
            return this;
        }

        /* JADX INFO: renamed from: b */
        a m27699b(String str) {
            this.f34851d = str;
            return this;
        }

        /* JADX INFO: renamed from: c */
        a m27701c(String str) {
            if (str != null) {
                this.f34852e = str.replaceAll(" ", "%20");
            } else {
                this.f34852e = null;
            }
            return this;
        }

        /* JADX INFO: renamed from: d */
        a m27703d(String str) {
            if (str != null) {
                this.f34853f = str.replaceAll(" ", "%20");
            } else {
                this.f34853f = null;
            }
            return this;
        }

        /* JADX INFO: renamed from: e */
        a m27704e(int i9) {
            this.f34859l = i9;
            return this;
        }

        /* JADX INFO: renamed from: f */
        a m27705f(int i9) {
            this.f34860m = i9;
            return this;
        }

        /* JADX INFO: renamed from: g */
        a m27706g(int i9) {
            this.f34861n = i9;
            return this;
        }

        /* JADX INFO: renamed from: b */
        a m27698b(int i9) {
            this.f34854g = i9;
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m27693a(int i9) {
            this.f34850c = i9;
            return this;
        }

        /* JADX INFO: renamed from: c */
        a m27700c(int i9) {
            this.f34855h = i9;
            return this;
        }

        /* JADX INFO: renamed from: d */
        a m27702d(int i9) {
            this.f34858k = i9;
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m27694a(String str) {
            this.f34856i = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m27695a(NendAdInterstitial.NendAdInterstitialStatusCode nendAdInterstitialStatusCode) {
            this.f34862o = nendAdInterstitialStatusCode;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C8464b m27697a() {
            return new C8464b(this, null);
        }
    }

    /* synthetic */ C8464b(a aVar, AnonymousClass1 anonymousClass1) {
        this(aVar);
    }

    /* JADX INFO: renamed from: a */
    public String m27669a() {
        return this.f34836d;
    }

    /* JADX INFO: renamed from: b */
    public String m27670b() {
        return this.f34837e;
    }

    /* JADX INFO: renamed from: c */
    public int m27671c() {
        return this.f34838f;
    }

    /* JADX INFO: renamed from: d */
    public int m27672d() {
        return this.f34839g;
    }

    /* JADX INFO: renamed from: e */
    public String m27673e() {
        return this.f34840h;
    }

    /* JADX INFO: renamed from: f */
    public int m27674f() {
        return this.f34841i;
    }

    /* JADX INFO: renamed from: g */
    public int m27675g() {
        return this.f34842j;
    }

    /* JADX INFO: renamed from: h */
    public int m27676h() {
        return this.f34843k;
    }

    /* JADX INFO: renamed from: i */
    public int m27677i() {
        return this.f34844l;
    }

    /* JADX INFO: renamed from: j */
    public NendAdInterstitial.NendAdInterstitialStatusCode m27678j() {
        return this.f34846n;
    }

    private C8464b(a aVar) {
        if (AnonymousClass1.f34847a[aVar.f34849b.ordinal()] != 1) {
            throw new IllegalArgumentException("Unknown view type.");
        }
        if (aVar.f34862o == null) {
            if (TextUtils.isEmpty(aVar.f34852e)) {
                throw new IllegalArgumentException("ImpressionCount url is invalid.");
            }
            if (TextUtils.isEmpty(aVar.f34853f)) {
                throw new IllegalArgumentException("Request url is invalid.");
            }
        }
        this.f34833a = InterfaceC8437a.a.ADVIEW;
        this.f34834b = aVar.f34850c;
        this.f34835c = aVar.f34851d;
        this.f34836d = aVar.f34852e;
        this.f34837e = aVar.f34853f;
        this.f34838f = aVar.f34854g;
        this.f34839g = aVar.f34855h;
        this.f34840h = aVar.f34856i;
        this.f34845m = aVar.f34857j;
        this.f34846n = aVar.f34862o;
        this.f34841i = aVar.f34858k;
        this.f34842j = aVar.f34859l;
        this.f34843k = aVar.f34860m;
        this.f34844l = aVar.f34861n;
    }
}
