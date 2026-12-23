package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.Config;
import p000.C4745jp;
import p000.eh3;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.eb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3184eb {

    /* JADX INFO: renamed from: a */
    public final C3258gb f30934a;

    /* JADX INFO: renamed from: b */
    public final C3221fb f30935b;

    public C3184eb(C3258gb c3258gb, C3221fb c3221fb) {
        this.f30934a = c3258gb;
        this.f30935b = c3221fb;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m21969a(p000.d30 d30Var) throws Throwable {
        C3958za c3958za;
        if (d30Var instanceof C3958za) {
            c3958za = (C3958za) d30Var;
            int i = c3958za.f34297c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3958za.f34297c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3958za = new C3958za(this, d30Var);
            }
        } else {
            c3958za = new C3958za(this, d30Var);
        }
        Object objM23335a = c3958za.f34295a;
        int i2 = c3958za.f34297c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23335a);
            C3847wa c3847wa = (C3847wa) this.f30935b.f31110b.getValue();
            c3958za.f34297c = 1;
            objM23335a = c3847wa.m23335a(c3958za);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23335a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23335a);
        }
        for (Config config : (Iterable) objM23335a) {
            config.getType();
            this.f30934a.f31255b.put(config.getType(), config);
        }
        return i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m21970b(p000.d30 d30Var) throws Throwable {
        C3109cb c3109cb;
        if (d30Var instanceof C3109cb) {
            c3109cb = (C3109cb) d30Var;
            int i = c3109cb.f30625c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3109cb.f30625c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3109cb = new C3109cb(this, d30Var);
            }
        } else {
            c3109cb = new C3109cb(this, d30Var);
        }
        Object obj = c3109cb.f30623a;
        int i2 = c3109cb.f30625c;
        i63 i63Var = i63.f41533a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            if (this.f30934a.f31254a.getAndSet(true)) {
                return i63Var;
            }
            c3109cb.f30625c = 1;
            Object objM21969a = m21969a(c3109cb);
            Object obj2 = p000.b40.f1954a;
            if (objM21969a == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        String[] strArr = C3515nb.f32312a;
        for (int i3 = 0; i3 < 5; i3++) {
            String str = strArr[i3];
            if (this.f30934a.f31255b.get(str) == null) {
                this.f30934a.f31255b.put(str, AbstractC3334id.m22178a(str));
            }
        }
        eh3.m25811r(this.f30935b.f31109a, null, new C3148db(this, null), 3);
        return i63Var;
    }

    /* JADX INFO: renamed from: a */
    public final Config m21968a(Class cls) {
        String strM22649a = AbstractC3589pb.m22649a(cls);
        Config config = (Config) this.f30934a.f31255b.get(strM22649a);
        if (config == null) {
            String[] strArr = C3515nb.f32312a;
            for (int i = 0; i < 5; i++) {
                String str = strArr[i];
                if (this.f30934a.f31255b.get(str) == null) {
                    this.f30934a.f31255b.put(str, AbstractC3334id.m22178a(str));
                }
            }
            config = (Config) this.f30934a.f31255b.get(strM22649a);
            eh3.m25811r(this.f30935b.f31109a, null, new C3073bb(this, null), 3);
        }
        config.getClass();
        return config;
    }
}
