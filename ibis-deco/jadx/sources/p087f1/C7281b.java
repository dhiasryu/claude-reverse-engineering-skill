package p087f1;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Iterator;
import p024c0.C0875y;
import p066d0.C7066g;
import p066d0.C7081r;
import p107h1.C7410e;
import p127j1.C7570d;
import p158k0.C8183d;
import p158k0.C8184e;
import p158k0.C8186g;
import p158k0.EnumC8187h;
import p230p0.C8696g;
import p240q0.C8777m;
import p240q0.InterfaceC8778n;
import p325z0.C9272c;
import p325z0.C9274e;

/* JADX INFO: renamed from: f1.b */
/* JADX INFO: loaded from: classes.dex */
public class C7281b implements InterfaceC8778n, C7280a.a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Context f29807a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C7410e f29808b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C7066g f29809c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C0875y f29810d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final Handler f29811e = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: f */
    @Nullable
    public C9272c f29812f = null;

    /* JADX INFO: renamed from: g */
    @Nullable
    public Object f29813g = null;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final Object f29814h = new Object();

    /* JADX INFO: renamed from: i */
    @NonNull
    public EnumC7283d f29815i;

    /* JADX INFO: renamed from: f1.b$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C8777m f29816a;

        public a(C8777m c8777m) {
            this.f29816a = c8777m;
        }

        @Override // java.lang.Runnable
        public void run() {
            C9272c c9272c;
            C7281b c7281b = C7281b.this;
            c7281b.getClass();
            C9274e c9274e = this.f29816a.f36849b.f39201d;
            if (c9274e == null || (c9272c = c9274e.f39218b) == null) {
                return;
            }
            C9272c c9272c2 = c7281b.f29812f;
            c7281b.f29812f = c9272c;
            if ((c9272c2 == null || !c9272c2.f39209b.equals(c9272c.f39209b)) && c7281b.f29808b.m23738e(c7281b.f29812f.f39209b) == null) {
                C7066g c7066g = c7281b.f29809c;
                c7066g.f28662e.m29070b(new C8696g(c7281b.f29812f.f39209b, c7066g.f28660c, c7066g.f28663f, c7066g.f28664g));
            }
            if (c7281b.f29812f.f39208a) {
                synchronized (c7281b.f29814h) {
                    if (c7281b.f29815i == EnumC7283d.INACTIVE) {
                        C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29827E, Void.TYPE, null, c7281b.f29807a);
                        if (c7570dM23358c.f30729a) {
                            c7570dM23358c = C7282c.m23358c(C7282c.f29828F, C7282c.f29853c, null, "Linecorp1", "2.4.20211029");
                            if (c7570dM23358c.f30729a) {
                                c7281b.f29813g = c7570dM23358c.f30731c;
                                synchronized (c7281b.f29814h) {
                                    c7281b.f29815i = EnumC7283d.ACTIVE;
                                }
                            } else {
                                synchronized (c7281b.f29814h) {
                                    c7281b.f29815i = EnumC7283d.ERROR;
                                }
                            }
                        } else {
                            synchronized (c7281b.f29814h) {
                                c7281b.f29815i = EnumC7283d.ERROR;
                            }
                        }
                        C0875y c0875y = c7281b.f29810d;
                        C7081r c7081r = c7570dM23358c.f30730b;
                        c0875y.getClass();
                        c0875y.m826a(c7081r.m22731b());
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: f1.b$b */
    public enum b {
        VERIFICATION_RESOURCE_REJECTED(1),
        VERIFICATION_NOT_SUPPORTED(2),
        ERROR_DURING_RESOURCE_LOAD(3);


        /* JADX INFO: renamed from: a */
        public final int f29822a;

        b(int i9) {
            this.f29822a = i9;
        }
    }

    public C7281b(@NonNull Context context, @NonNull C7410e c7410e, @NonNull C7066g c7066g, @NonNull C0875y c0875y) {
        this.f29807a = context;
        this.f29808b = c7410e;
        this.f29809c = c7066g;
        this.f29810d = c0875y;
        this.f29815i = C7282c.f29849a ? EnumC7283d.INACTIVE : EnumC7283d.NO_SDK;
    }

    /* JADX INFO: renamed from: b */
    public final void m23355b(@NonNull b bVar, @NonNull C8183d c8183d, @NonNull C7081r c7081r) {
        C0875y c0875y = this.f29810d;
        c0875y.getClass();
        c0875y.m826a(c7081r.m22731b());
        Iterator<C8184e> it = c8183d.f33350a.iterator();
        while (it.hasNext()) {
            for (C8186g c8186g : it.next().f33356d) {
                if (c8186g.f33362a == EnumC8187h.verificationNotExecuted) {
                    this.f29809c.m22699a(c8186g.f33363b.replace("[REASON]", Integer.toString(bVar.f29822a)));
                }
            }
        }
    }

    @Override // p240q0.InterfaceC8778n
    /* JADX INFO: renamed from: a */
    public void mo23354a(@NonNull C8777m c8777m) {
        this.f29811e.post(new a(c8777m));
    }
}
