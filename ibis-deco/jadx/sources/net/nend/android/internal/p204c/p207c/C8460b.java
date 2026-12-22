package net.nend.android.internal.p204c.p207c;

import android.text.TextUtils;
import java.util.ArrayList;
import net.nend.android.internal.InterfaceC8437a;

/* JADX INFO: renamed from: net.nend.android.internal.c.c.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8460b {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8437a.a f34797a;

    /* JADX INFO: renamed from: b */
    private final int f34798b;

    /* JADX INFO: renamed from: c */
    private int f34799c;

    /* JADX INFO: renamed from: d */
    private String f34800d;

    /* JADX INFO: renamed from: e */
    private String f34801e;

    /* JADX INFO: renamed from: f */
    private ArrayList<InterfaceC8437a> f34802f;

    /* JADX INFO: renamed from: net.nend.android.internal.c.c.b$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34803a;

        static {
            int[] iArr = new int[InterfaceC8437a.a.values().length];
            f34803a = iArr;
            try {
                iArr[InterfaceC8437a.a.ADVIEW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: renamed from: net.nend.android.internal.c.c.b$a */
    static final class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ boolean f34804a = true;

        /* JADX INFO: renamed from: c */
        private int f34806c;

        /* JADX INFO: renamed from: d */
        private int f34807d;

        /* JADX INFO: renamed from: e */
        private String f34808e;

        /* JADX INFO: renamed from: f */
        private String f34809f;

        /* JADX INFO: renamed from: g */
        private ArrayList<InterfaceC8437a> f34810g;

        /* JADX INFO: renamed from: b */
        private InterfaceC8437a.a f34805b = InterfaceC8437a.a.NONE;

        a() {
        }

        /* JADX INFO: renamed from: a */
        a m27642a(InterfaceC8437a.a aVar) {
            if (!f34804a && aVar == null) {
                throw new AssertionError();
            }
            this.f34805b = aVar;
            return this;
        }

        /* JADX INFO: renamed from: b */
        a m27644b(int i9) {
            this.f34807d = i9;
            return this;
        }

        /* JADX INFO: renamed from: b */
        a m27645b(String str) {
            if (str != null) {
                this.f34809f = str.replaceAll(" ", "%20");
            } else {
                this.f34809f = null;
            }
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m27639a(int i9) {
            this.f34806c = i9;
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m27640a(String str) {
            this.f34808e = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m27641a(ArrayList<InterfaceC8437a> arrayList) {
            this.f34810g = arrayList;
            return this;
        }

        /* JADX INFO: renamed from: a */
        C8460b m27643a() {
            return new C8460b(this, null);
        }
    }

    /* synthetic */ C8460b(a aVar, AnonymousClass1 anonymousClass1) {
        this(aVar);
    }

    /* JADX INFO: renamed from: a */
    public int m27630a() {
        return this.f34798b;
    }

    /* JADX INFO: renamed from: b */
    public String m27631b() {
        return this.f34801e;
    }

    /* JADX INFO: renamed from: c */
    public ArrayList<InterfaceC8437a> m27632c() {
        return this.f34802f;
    }

    private C8460b(a aVar) {
        if (AnonymousClass1.f34803a[aVar.f34805b.ordinal()] != 1) {
            throw new IllegalArgumentException("Unknown view type.");
        }
        if (TextUtils.isEmpty(aVar.f34809f)) {
            throw new IllegalArgumentException("ImpressionCount Url is invalid.");
        }
        this.f34797a = InterfaceC8437a.a.ADVIEW;
        this.f34798b = aVar.f34806c;
        this.f34799c = aVar.f34807d;
        this.f34800d = aVar.f34808e;
        this.f34801e = aVar.f34809f;
        this.f34802f = aVar.f34810g;
    }
}
