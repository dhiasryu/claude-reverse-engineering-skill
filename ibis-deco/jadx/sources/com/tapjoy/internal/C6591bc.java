package com.tapjoy.internal;

import java.io.IOException;
import java.io.StringWriter;
import java.io.Writer;
import java.util.Collection;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.bc */
/* JADX INFO: loaded from: classes2.dex */
public final class C6591bc implements InterfaceC6595bg {

    /* JADX INFO: renamed from: a */
    private final StringWriter f27062a;

    /* JADX INFO: renamed from: b */
    private final C6603bo f27063b;

    public C6591bc() {
        StringWriter stringWriter = new StringWriter();
        this.f27062a = stringWriter;
        this.f27063b = new C6603bo(stringWriter);
    }

    /* JADX INFO: renamed from: b */
    public final C6591bc m21518b() {
        try {
            this.f27063b.m21602b();
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: c */
    public final C6591bc m21520c() {
        try {
            this.f27063b.m21604c();
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: d */
    public final C6591bc m21521d() {
        try {
            this.f27063b.m21605d();
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6595bg
    /* JADX INFO: renamed from: a */
    public final void mo21517a(Writer writer) {
        try {
            this.f27063b.f27108a.flush();
            writer.write(this.f27062a.toString());
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    public final String toString() {
        try {
            this.f27063b.f27108a.flush();
            return this.f27062a.toString();
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public final C6591bc m21519b(String str) {
        try {
            this.f27063b.m21603b(str);
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: b */
    private C6591bc m21509b(Object obj) {
        try {
            this.f27063b.m21598a(obj);
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C6591bc m21510a() {
        try {
            this.f27063b.m21594a();
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C6591bc m21514a(String str) {
        try {
            this.f27063b.m21599a(str);
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C6591bc m21512a(InterfaceC6595bg interfaceC6595bg) {
        try {
            this.f27063b.m21596a(interfaceC6595bg);
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C6591bc m21511a(long j9) {
        try {
            this.f27063b.m21595a(j9);
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C6591bc m21513a(Number number) {
        try {
            this.f27063b.m21597a(number);
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C6591bc m21515a(Collection collection) {
        try {
            this.f27063b.m21600a(collection);
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C6591bc m21516a(Map map) {
        try {
            this.f27063b.m21601a((Map<Object, Object>) map);
            return this;
        } catch (IOException e9) {
            throw C6824jt.m22335a(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m21508a(Object obj) {
        return new C6591bc().m21509b(obj).toString();
    }
}
