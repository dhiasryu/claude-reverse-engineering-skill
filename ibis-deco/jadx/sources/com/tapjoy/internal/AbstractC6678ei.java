package com.tapjoy.internal;

import com.tapjoy.internal.AbstractC6678ei;
import com.tapjoy.internal.AbstractC6678ei.a;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: renamed from: com.tapjoy.internal.ei */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6678ei<M extends AbstractC6678ei<M, B>, B extends AbstractC6678ei.a<M, B>> implements Serializable {

    /* JADX INFO: renamed from: c */
    private final transient AbstractC6680ek<M> f27315c;

    /* JADX INFO: renamed from: d */
    private final transient C6800iw f27316d;

    /* JADX INFO: renamed from: a */
    transient int f27313a = 0;

    /* JADX INFO: renamed from: b */
    protected transient int f27314b = 0;

    protected AbstractC6678ei(AbstractC6680ek<M> abstractC6680ek, C6800iw c6800iw) {
        if (abstractC6680ek == null) {
            throw new NullPointerException("adapter == null");
        }
        if (c6800iw == null) {
            throw new NullPointerException("unknownFields == null");
        }
        this.f27315c = abstractC6680ek;
        this.f27316d = c6800iw;
    }

    /* JADX INFO: renamed from: a */
    public final C6800iw m21719a() {
        C6800iw c6800iw = this.f27316d;
        return c6800iw != null ? c6800iw : C6800iw.f28180b;
    }

    public String toString() {
        return AbstractC6680ek.m21724c(this);
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.ei$a */
    public static abstract class a<T extends AbstractC6678ei<T, B>, B extends a<T, B>> {

        /* JADX INFO: renamed from: a */
        C6797it f27317a;

        /* JADX INFO: renamed from: b */
        C6682em f27318b;

        protected a() {
        }

        /* JADX INFO: renamed from: a */
        public final a<T, B> m21721a(C6800iw c6800iw) {
            if (c6800iw.mo22269c() > 0) {
                if (this.f27318b == null) {
                    C6797it c6797it = new C6797it();
                    this.f27317a = c6797it;
                    this.f27318b = new C6682em(c6797it);
                }
                try {
                    this.f27318b.m21748a(c6800iw);
                } catch (IOException unused) {
                    throw new AssertionError();
                }
            }
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a<T, B> m21720a(int i9, EnumC6677eh enumC6677eh, Object obj) {
            if (this.f27318b == null) {
                C6797it c6797it = new C6797it();
                this.f27317a = c6797it;
                this.f27318b = new C6682em(c6797it);
            }
            try {
                enumC6677eh.m21718a().mo21729a(this.f27318b, i9, obj);
                return this;
            } catch (IOException unused) {
                throw new AssertionError();
            }
        }

        /* JADX INFO: renamed from: a */
        public final C6800iw m21722a() {
            C6797it c6797it = this.f27317a;
            if (c6797it != null) {
                return new C6800iw(c6797it.clone().m22261h());
            }
            return C6800iw.f28180b;
        }
    }
}
