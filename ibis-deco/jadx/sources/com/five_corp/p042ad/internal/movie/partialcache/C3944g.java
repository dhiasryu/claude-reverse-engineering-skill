package com.five_corp.p042ad.internal.movie.partialcache;

import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.io.UnsupportedEncodingException;
import java.nio.BufferUnderflowException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p024c0.C0875y;
import p127j1.C7567a;
import p127j1.C7571e;

/* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g */
/* JADX INFO: loaded from: classes.dex */
public class C3944g {

    /* JADX INFO: renamed from: a */
    public static final String f4264a = "com.five_corp.ad.internal.movie.partialcache.g";

    /* JADX INFO: renamed from: b */
    public static final Map<Class<?>, byte[]> f4265b;

    /* JADX INFO: renamed from: c */
    public static final Set<Class<? extends u>> f4266c;

    /* JADX INFO: renamed from: d */
    public static final Map<Class<? extends u>, Set<Class<? extends u>>> f4267d;

    /* JADX INFO: renamed from: e */
    public static final Set<Class<? extends u>> f4268e;

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$a */
    public static class a extends n1 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24237g();
            c7567a.m24237g();
            c7567a.m24234d();
            c7567a.m24234d();
            c7567a.m24234d();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$a0 */
    public static class a0 extends n1 {

        /* JADX INFO: renamed from: h */
        public final List<Integer> f4269h = new ArrayList();

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM24234d = c7567a.m24234d();
            for (int i9 = 0; i9 < iM24234d; i9++) {
                this.f4269h.add(Integer.valueOf(c7567a.m24234d()));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$a1 */
    public static class a1 extends u {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24233c(new byte[(int) m3349a(c7567a)]);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$b */
    public static class b extends n1 {

        /* JADX INFO: renamed from: h */
        public final List<a> f4270h = new ArrayList();

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$b$a */
        public static class a {
        }

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24234d();
            int iM24234d = c7567a.m24234d();
            for (int i9 = 0; i9 < iM24234d; i9++) {
                this.f4270h.add(new C3945h(this, c7567a));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$b0 */
    public static class b0 {

        /* JADX INFO: renamed from: a */
        public final C7567a f4271a;

        /* JADX INFO: renamed from: b */
        public a f4272b = a.BeforeBox;

        /* JADX INFO: renamed from: c */
        public y f4273c = null;

        /* JADX INFO: renamed from: d */
        public long f4274d = 0;

        /* JADX INFO: renamed from: e */
        public final byte[] f4275e = new byte[4];

        /* JADX INFO: renamed from: f */
        public final byte[] f4276f = new byte[16];

        /* JADX INFO: renamed from: g */
        public long f4277g = 0;

        /* JADX INFO: renamed from: h */
        public final C0875y f4278h;

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$b0$a */
        public enum a {
            BeforeBox,
            AfterSize,
            AfterType,
            AfterExtendedSze,
            InBox
        }

        public b0(C7567a c7567a, C0875y c0875y) {
            this.f4271a = c7567a;
            this.f4278h = c0875y;
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$b1 */
    public static class b1 extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$c */
    public static class c extends HashSet<Class<? extends u>> {
        public c() {
            add(h1.class);
            add(a1.class);
            add(y.class);
            add(k0.class);
            add(n0.class);
            add(m.class);
            add(j1.class);
            add(l1.class);
            add(v.class);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$c0 */
    public static class c0 extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$c1 */
    public static class c1 extends n1 {

        /* JADX INFO: renamed from: h */
        public final List<a> f4285h = new ArrayList();

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$c1$a */
        public static class a {
        }

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM24234d = c7567a.m24234d();
            for (int i9 = 0; i9 < iM24234d; i9++) {
                a aVar = new a();
                if (this.f4299f == 1) {
                    c7567a.m24236f();
                    c7567a.m24236f();
                } else {
                    C3944g.m3342c(c7567a.m24234d());
                    c7567a.m24234d();
                }
                c7567a.m24237g();
                c7567a.m24237g();
                this.f4285h.add(aVar);
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d */
    public static class d extends HashMap<Class<? extends u>, Set<Class<? extends u>>> {

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$d, reason: collision with other inner class name */
        public class C9337d extends HashSet<Class<? extends u>> {
            public C9337d(d dVar) {
                add(h0.class);
                add(w.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$a */
        public class a extends HashSet<Class<? extends u>> {
            public a(d dVar) {
                add(l.class);
                add(g.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$b */
        public class b extends HashSet<Class<? extends u>> {
            public b(d dVar) {
                add(o.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$c */
        public class c extends HashSet<Class<? extends u>> {
            public c(d dVar) {
                add(e1.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$e */
        public class e extends HashSet<Class<? extends u>> {
            public e(d dVar) {
                add(q0.class);
                add(t.class);
                add(f0.class);
                add(e.class);
                add(o0.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$f */
        public class f extends HashSet<Class<? extends u>> {
            public f(d dVar) {
                add(z.class);
                add(c0.class);
                add(b1.class);
                add(j.class);
                add(o0.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$g */
        public class g extends HashSet<Class<? extends u>> {
            public g(d dVar) {
                add(j0.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$h */
        public class h extends HashSet<Class<? extends u>> {
            public h(d dVar) {
                add(c1.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$i */
        public class i extends HashSet<Class<? extends u>> {
            public i(d dVar) {
                add(p.class);
                add(p1.class);
                add(s.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$j */
        public class j extends HashSet<Class<? extends u>> {
            public j(d dVar) {
                add(s0.class);
                add(h.class);
                add(a.class);
                add(u0.class);
                add(w0.class);
                add(m1.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$k */
        public class k extends HashSet<Class<? extends u>> {
            public k(d dVar) {
                add(y0.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$l */
        public class l extends HashSet<Class<? extends u>> {
            public l(d dVar) {
                add(p0.class);
                add(t0.class);
            }
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d$m */
        public class m extends HashSet<Class<? extends u>> {
            public m(d dVar) {
                add(f1.class);
                add(q.class);
                add(e0.class);
                add(o1.class);
                add(k1.class);
                add(d0.class);
                add(a0.class);
                add(x.class);
                add(n.class);
                add(f.class);
                add(x0.class);
                add(z0.class);
                add(d1.class);
                add(b.class);
                add(i1.class);
                add(k.class);
            }
        }

        public d() {
            put(y.class, new e(this));
            put(t.class, new f(this));
            put(o0.class, new g(this));
            put(b1.class, new h(this));
            put(j.class, new i(this));
            put(s.class, new j(this));
            put(w0.class, new k(this));
            put(y0.class, new l(this));
            put(m1.class, new m(this));
            put(f1.class, new a(this));
            put(l.class, new b(this));
            put(g.class, new c(this));
            put(f0.class, new C9337d(this));
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d0 */
    public static class d0 extends n1 {

        /* JADX INFO: renamed from: h */
        public int[] f4286h;

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24231a();
            c7567a.m24231a();
            c7567a.m24231a();
            byte bM24231a = c7567a.m24231a();
            int iM24234d = c7567a.m24234d();
            this.f4286h = new int[iM24234d];
            int i9 = 0;
            if (bM24231a == 4) {
                while (i9 < (iM24234d + 1) / 2) {
                    int iM3340a = C3944g.m3340a(c7567a.m24231a());
                    int[] iArr = this.f4286h;
                    int i10 = i9 * 2;
                    iArr[i10] = iM3340a >> 4;
                    int i11 = i10 + 1;
                    if (i11 < iM24234d) {
                        iArr[i11] = iM3340a & 15;
                    }
                    i9++;
                }
                return;
            }
            if (bM24231a == 8) {
                while (i9 < iM24234d) {
                    this.f4286h[i9] = C3944g.m3340a(c7567a.m24231a());
                    i9++;
                }
            } else if (bM24231a == 16) {
                while (i9 < iM24234d) {
                    this.f4286h[i9] = C3944g.m3341b(c7567a.m24237g());
                    i9++;
                }
            } else {
                throw new r0("stz2: Unsupported fieldSize " + ((int) bM24231a));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d1 */
    public static class d1 extends n1 {

        /* JADX INFO: renamed from: h */
        public final List<a> f4287h = new ArrayList();

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$d1$a */
        public static class a {
        }

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM3349a = (int) m3349a(c7567a);
            for (int i9 = 0; i9 < iM3349a; i9++) {
                this.f4287h.add(new C3942e(this, C3944g.m3340a(c7567a.m24231a())));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$e */
    public static class e extends n1 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24233c(new byte[(int) m3349a(c7567a)]);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$e0 */
    public static class e0 extends n1 {

        /* JADX INFO: renamed from: h */
        public final List<a> f4288h = new ArrayList();

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$e0$a */
        public static class a {
        }

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM24234d = c7567a.m24234d();
            for (int i9 = 0; i9 < iM24234d; i9++) {
                this.f4288h.add(new C3941d(this, c7567a));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$e1 */
    public static class e1 extends n1 {

        /* JADX INFO: renamed from: h */
        public c f4289h;

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$e1$a */
        public static class a extends c {
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$e1$b */
        public static class b extends c {

            /* JADX INFO: renamed from: b */
            public byte[] f4290b = null;
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$e1$c */
        public static class c {

            /* JADX INFO: renamed from: a */
            public final List<c> f4291a = new ArrayList();
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$e1$d */
        public static class d extends c {
        }

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$e1$e */
        public static class e extends c {
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [com.five_corp.ad.internal.movie.partialcache.g$e1$d] */
        /* JADX WARN: Type inference failed for: r0v2, types: [com.five_corp.ad.internal.movie.partialcache.g$e1$c] */
        /* JADX WARN: Type inference failed for: r0v3, types: [com.five_corp.ad.internal.movie.partialcache.g$e1$a] */
        /* JADX WARN: Type inference failed for: r0v4, types: [com.five_corp.ad.internal.movie.partialcache.g$e1$b] */
        /* JADX WARN: Type inference failed for: r0v5, types: [com.five_corp.ad.internal.movie.partialcache.g$e1$e] */
        /* JADX INFO: renamed from: e */
        public final c m3347e(C7567a c7567a) throws r0 {
            int iM3340a;
            ?? dVar;
            byte bM24231a = c7567a.m24231a();
            int i9 = 0;
            int i10 = 0;
            do {
                iM3340a = C3944g.m3340a(c7567a.m24231a());
                i9++;
                i10 = (i10 << 7) | (iM3340a & 127);
                if (i9 >= 4) {
                    break;
                }
            } while ((iM3340a & 128) > 0);
            int i11 = c7567a.f30720h;
            if (bM24231a == 3) {
                dVar = new d();
                C3944g.m3341b(c7567a.m24237g());
                int iM3340a2 = C3944g.m3340a(c7567a.m24231a());
                boolean z8 = ((iM3340a2 >> 7) & 1) > 0;
                boolean z9 = ((iM3340a2 >> 6) & 1) > 0;
                boolean z10 = ((iM3340a2 >> 5) & 1) > 0;
                if (z8) {
                    C3944g.m3341b(c7567a.m24237g());
                }
                if (z9) {
                    c7567a.m24233c(new byte[C3944g.m3340a(c7567a.m24231a())]);
                }
                if (z10) {
                    C3944g.m3341b(c7567a.m24237g());
                }
            } else if (bM24231a == 4) {
                dVar = new a();
                C3944g.m3340a(c7567a.m24231a());
                C3944g.m3340a(c7567a.m24231a());
                C7571e c7571eM24233c = c7567a.m24233c(c7567a.f30716d);
                if (!c7571eM24233c.f30729a) {
                    c7571eM24233c.f30730b.m22731b();
                }
                byte[] bArr = c7567a.f30716d;
                byte b9 = bArr[0];
                byte b10 = bArr[1];
                byte b11 = bArr[2];
                c7567a.m24234d();
                c7567a.m24234d();
            } else if (bM24231a != 5) {
                dVar = new e();
                c7567a.m24233c(new byte[i10]);
            } else {
                dVar = new b();
                byte[] bArr2 = new byte[i10];
                dVar.f4290b = bArr2;
                c7567a.m24233c(bArr2);
            }
            while (c7567a.f30720h < i11 + i10) {
                dVar.f4291a.add(m3347e(c7567a));
            }
            return dVar;
        }

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            this.f4289h = m3347e(c7567a);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$f */
    public static class f extends n1 {

        /* JADX INFO: renamed from: h */
        public final List<a> f4292h = new ArrayList();

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$f$a */
        public static class a {
        }

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM24234d = c7567a.m24234d();
            for (int i9 = 0; i9 < iM24234d; i9++) {
                this.f4292h.add(new C3946i(this, c7567a));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$f0 */
    public static class f0 extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$f1 */
    public static class f1 extends n1 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24234d();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$g */
    public static class g extends r {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$g0 */
    public static abstract class g0 extends u {

        /* JADX INFO: renamed from: f */
        public final List<Integer> f4293f = new ArrayList();

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            long jM3349a = m3349a(c7567a) / 4;
            for (long j9 = 0; j9 < jM3349a; j9++) {
                this.f4293f.add(Integer.valueOf(c7567a.m24234d()));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$g1 */
    public static abstract class g1 extends u {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            for (int i9 = 0; i9 < 6; i9++) {
                c7567a.m24231a();
            }
            c7567a.m24237g();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$h */
    public static class h extends n1 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            if (c7567a.m24237g() != 0) {
                String str = C3944g.f4264a;
                c0875y.getClass();
            }
            c7567a.m24237g();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$h0 */
    public static class h0 extends n1 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            byte b9 = this.f4299f;
            if (b9 == 1) {
                c7567a.m24236f();
                return;
            }
            if (b9 == 0) {
                C3944g.m3342c(c7567a.m24234d());
                return;
            }
            throw new r0("Invalid version " + ((int) this.f4299f) + " for mehd");
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$h1 */
    public static class h1 extends u {

        /* JADX INFO: renamed from: f */
        public final List<Integer> f4294f = new ArrayList();

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24234d();
            c7567a.m24234d();
            long jM3349a = m3349a(c7567a) / 4;
            for (long j9 = 0; j9 < jM3349a; j9++) {
                this.f4294f.add(Integer.valueOf(c7567a.m24234d()));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$i */
    public static class i extends HashSet<Class<? extends u>> {
        public i() {
            addAll(C3944g.f4266c);
            for (Map.Entry entry : C3944g.f4267d.entrySet()) {
                add(entry.getKey());
                addAll((Collection) entry.getValue());
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$i0 */
    public static class i0 extends g0 {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$i1 */
    public static class i1 extends n1 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24233c(new byte[(int) m3349a(c7567a)]);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$j */
    public static class j extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$j0 */
    public static class j0 extends n1 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            C3944g.m3341b(c7567a.m24237g());
            byte[] bArr = new byte[(int) m3349a(c7567a)];
            c7567a.m24233c(bArr);
            try {
                new String(bArr, "UTF-8");
            } catch (UnsupportedEncodingException e9) {
                throw new r0("UnsupportedEncodingException for copyright notice", e9);
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$j1 */
    public static class j1 extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$k */
    public static class k extends n1 {

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$k$a */
        public static class a {
        }

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM24234d = c7567a.m24234d();
            for (int i9 = 0; i9 < iM24234d; i9++) {
                ArrayList arrayList = new ArrayList();
                c7567a.m24234d();
                int iM3341b = C3944g.m3341b(c7567a.m24237g());
                if (iM3341b > 0) {
                    for (int i10 = 0; i10 < iM3341b; i10++) {
                        a aVar = new a();
                        if (this.f4299f == 1) {
                            c7567a.m24234d();
                        } else {
                            C3944g.m3341b(c7567a.m24237g());
                        }
                        c7567a.m24231a();
                        c7567a.m24231a();
                        c7567a.m24234d();
                        arrayList.add(aVar);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$k0 */
    public static class k0 extends u {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24233c(new byte[(int) m3349a(c7567a)]);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$k1 */
    public static class k1 extends n1 {

        /* JADX INFO: renamed from: h */
        public int f4295h;

        /* JADX INFO: renamed from: i */
        public int f4296i;

        /* JADX INFO: renamed from: j */
        public int[] f4297j;

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            this.f4295h = c7567a.m24234d();
            int iM24234d = c7567a.m24234d();
            this.f4296i = iM24234d;
            if (this.f4295h == 0) {
                this.f4297j = new int[iM24234d];
                for (int i9 = 0; i9 < this.f4296i; i9++) {
                    this.f4297j[i9] = c7567a.m24234d();
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$l */
    public static class l extends v0 {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$l0 */
    public static class l0 extends g0 {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$l1 */
    public static class l1 extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$m */
    public static class m extends u {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            throw new r0("Do not parse MediaDataBox. Only reference from moov traks");
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$m0 */
    public static class m0 extends n1 {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$m1 */
    public static class m1 extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$n */
    public static class n extends n1 {

        /* JADX INFO: renamed from: h */
        public final List<Integer> f4298h = new ArrayList();

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM24234d = c7567a.m24234d();
            for (int i9 = 0; i9 < iM24234d; i9++) {
                this.f4298h.add(Integer.valueOf(c7567a.m24234d()));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$n0 */
    public static class n0 extends u {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24233c(new byte[(int) m3349a(c7567a)]);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$n1 */
    public static abstract class n1 extends u {

        /* JADX INFO: renamed from: f */
        public byte f4299f;

        /* JADX INFO: renamed from: g */
        public final byte[] f4300g = new byte[3];

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            this.f4299f = c7567a.m24231a();
            c7567a.m24233c(this.f4300g);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$o */
    public static class o extends u {

        /* JADX INFO: renamed from: f */
        public int f4301f;

        /* JADX INFO: renamed from: g */
        public int f4302g;

        /* JADX INFO: renamed from: h */
        public int f4303h;

        /* JADX INFO: renamed from: i */
        public byte[][] f4304i;

        /* JADX INFO: renamed from: j */
        public byte[][] f4305j;

        /* JADX INFO: renamed from: k */
        public int f4306k;

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            C3944g.m3340a(c7567a.m24231a());
            this.f4301f = C3944g.m3340a(c7567a.m24231a());
            C3944g.m3340a(c7567a.m24231a());
            this.f4302g = C3944g.m3340a(c7567a.m24231a());
            c7567a.m24231a();
            int iM24231a = c7567a.m24231a() & 31;
            this.f4303h = iM24231a;
            this.f4304i = new byte[iM24231a][];
            for (int i9 = 0; i9 < this.f4303h; i9++) {
                int iM24237g = c7567a.m24237g();
                byte[][] bArr = this.f4304i;
                bArr[i9] = new byte[iM24237g];
                c7567a.m24233c(bArr[i9]);
            }
            int iM24231a2 = c7567a.m24231a();
            this.f4306k = iM24231a2;
            this.f4305j = new byte[iM24231a2][];
            for (int i10 = 0; i10 < this.f4306k; i10++) {
                int iM24237g2 = c7567a.m24237g();
                byte[][] bArr2 = this.f4305j;
                bArr2[i10] = new byte[iM24237g2];
                c7567a.m24233c(bArr2[i10]);
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$o0 */
    public static class o0 extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$o1 */
    public static class o1 extends n1 {

        /* JADX INFO: renamed from: h */
        public final List<a> f4307h = new ArrayList();

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$o1$a */
        public static class a {

            /* JADX INFO: renamed from: a */
            public int f4308a;

            /* JADX INFO: renamed from: b */
            public int f4309b;
        }

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM24234d = c7567a.m24234d();
            for (int i9 = 0; i9 < iM24234d; i9++) {
                this.f4307h.add(new C3943f(this, c7567a));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$p */
    public static class p extends n1 {

        /* JADX INFO: renamed from: h */
        public int f4310h;

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            byte b9 = this.f4299f;
            if (b9 == 1) {
                c7567a.m24236f();
                c7567a.m24236f();
                this.f4310h = c7567a.m24234d();
                c7567a.m24236f();
            } else {
                if (b9 != 0) {
                    throw new r0("Invalid version " + ((int) this.f4299f) + " for mdhd");
                }
                C3944g.m3342c(c7567a.m24234d());
                C3944g.m3342c(c7567a.m24234d());
                this.f4310h = c7567a.m24234d();
                C3944g.m3342c(c7567a.m24234d());
            }
            c7567a.m24234d();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$p0 */
    public static class p0 extends m0 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            byte[] bArr = new byte[(int) m3349a(c7567a)];
            c7567a.m24233c(bArr);
            new String(bArr);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$p1 */
    public static class p1 extends n1 {

        /* JADX INFO: renamed from: h */
        public final byte[] f4311h = new byte[4];

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            if (this.f4299f != 0) {
                throw new r0("Invalid version " + ((int) this.f4299f) + " for hdlr");
            }
            c7567a.m24234d();
            c7567a.m24233c(this.f4311h);
            c7567a.m24234d();
            c7567a.m24234d();
            c7567a.m24234d();
            byte[] bArr = new byte[(int) m3349a(c7567a)];
            c7567a.m24233c(bArr);
            try {
                new String(bArr, "UTF-8");
            } catch (UnsupportedEncodingException e9) {
                throw new r0("UnsupportedEncodingException for handler name", e9);
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$q */
    public static class q extends n1 {

        /* JADX INFO: renamed from: h */
        public final List<a> f4312h = new ArrayList();

        /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$q$a */
        public static class a {

            /* JADX INFO: renamed from: a */
            public int f4313a;

            /* JADX INFO: renamed from: b */
            public int f4314b;
        }

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM24234d = c7567a.m24234d();
            for (int i9 = 0; i9 < iM24234d; i9++) {
                this.f4312h.add(new C3947j(this, c7567a));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$q0 */
    public static class q0 extends n1 {

        /* JADX INFO: renamed from: h */
        public int f4315h;

        /* JADX INFO: renamed from: i */
        public long f4316i;

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            long jM3342c;
            super.mo3346c(c7567a, c0875y);
            byte b9 = this.f4299f;
            if (b9 == 1) {
                c7567a.m24236f();
                c7567a.m24236f();
                this.f4315h = c7567a.m24234d();
                jM3342c = c7567a.m24236f();
            } else {
                if (b9 != 0) {
                    throw new r0("Invalid version " + ((int) this.f4299f) + " for mvhd");
                }
                C3944g.m3342c(c7567a.m24234d());
                C3944g.m3342c(c7567a.m24234d());
                this.f4315h = c7567a.m24234d();
                jM3342c = C3944g.m3342c(c7567a.m24234d());
            }
            this.f4316i = jM3342c;
            int iM24234d = c7567a.m24234d();
            short sM24237g = c7567a.m24237g();
            c7567a.m24237g();
            c7567a.m24234d();
            c7567a.m24234d();
            int[] iArr = new int[9];
            for (int i9 = 0; i9 < 9; i9++) {
                iArr[i9] = c7567a.m24234d();
            }
            c7567a.m24233c(new byte[24]);
            c7567a.m24234d();
            if (iM24234d != 65536) {
                String str = C3944g.f4264a;
                c0875y.getClass();
            }
            if (sM24237g != 256) {
                String str2 = C3944g.f4264a;
                c0875y.getClass();
            }
            if (Arrays.equals(iArr, new int[]{65536, 0, 0, 0, 65536, 0, 0, 0, 1073741824})) {
                return;
            }
            String str3 = C3944g.f4264a;
            Arrays.toString(iArr);
            c0875y.getClass();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$r */
    public static class r extends g1 {

        /* JADX INFO: renamed from: f */
        public short f4317f;

        /* JADX INFO: renamed from: g */
        public int f4318g;

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.g1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24234d();
            c7567a.m24234d();
            this.f4317f = c7567a.m24237g();
            if (c7567a.m24237g() != 16) {
                String str = C3944g.f4264a;
                c0875y.getClass();
            }
            c7567a.m24237g();
            c7567a.m24237g();
            this.f4318g = C3944g.m3341b(c7567a.m24237g());
            c7567a.m24237g();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$r0 */
    public static class r0 extends Exception {
        public r0(String str) {
            super(str);
        }

        public r0(String str, Throwable th) {
            super(str, th);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$s */
    public static class s extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$s0 */
    public static class s0 extends n1 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            if (c7567a.m24237g() != 0) {
                String str = C3944g.f4264a;
                c0875y.getClass();
            }
            if (c7567a.m24237g() != 0) {
                String str2 = C3944g.f4264a;
                c0875y.getClass();
            }
            if (c7567a.m24237g() != 0) {
                String str3 = C3944g.f4264a;
                c0875y.getClass();
            }
            if (c7567a.m24237g() != 0) {
                String str4 = C3944g.f4264a;
                c0875y.getClass();
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$t */
    public static class t extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$t0 */
    public static class t0 extends m0 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            byte[] bArr = new byte[(int) m3349a(c7567a)];
            c7567a.m24233c(bArr);
            new String(bArr);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$u0 */
    public static class u0 extends n1 {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$v */
    public static class v extends u {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24233c(new byte[(int) m3349a(c7567a)]);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$v0 */
    public static class v0 extends g1 {

        /* JADX INFO: renamed from: f */
        public short f4324f;

        /* JADX INFO: renamed from: g */
        public short f4325g;

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.g1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24237g();
            c7567a.m24237g();
            c7567a.m24234d();
            c7567a.m24234d();
            c7567a.m24234d();
            this.f4324f = c7567a.m24237g();
            this.f4325g = c7567a.m24237g();
            if (c7567a.m24234d() != 4718592) {
                String str = C3944g.f4264a;
                c0875y.getClass();
            }
            if (c7567a.m24234d() != 4718592) {
                String str2 = C3944g.f4264a;
                c0875y.getClass();
            }
            c7567a.m24234d();
            if (c7567a.m24237g() != 1) {
                String str3 = C3944g.f4264a;
                c0875y.getClass();
            }
            byte[] bArr = new byte[32];
            c7567a.m24233c(bArr);
            new String(bArr);
            if (c7567a.m24237g() != 24) {
                String str4 = C3944g.f4264a;
                c0875y.getClass();
            }
            c7567a.m24237g();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$w */
    public static class w extends n1 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24234d();
            c7567a.m24234d();
            c7567a.m24234d();
            c7567a.m24234d();
            c7567a.m24234d();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$w0 */
    public static class w0 extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$x */
    public static class x extends n1 {

        /* JADX INFO: renamed from: h */
        public final List<Long> f4326h = new ArrayList();

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM24234d = c7567a.m24234d();
            for (int i9 = 0; i9 < iM24234d; i9++) {
                this.f4326h.add(Long.valueOf(c7567a.m24236f()));
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$x0 */
    public static class x0 extends n1 {

        /* JADX INFO: renamed from: h */
        public byte[] f4327h;

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM24234d = c7567a.m24234d();
            this.f4327h = new byte[iM24234d];
            for (int i9 = 0; i9 < (iM24234d + 1) / 2; i9++) {
                int iM3340a = C3944g.m3340a(c7567a.m24231a());
                byte[] bArr = this.f4327h;
                int i10 = i9 * 2;
                bArr[i10] = (byte) (iM3340a >> 4);
                int i11 = i10 + 1;
                if (i11 < iM24234d) {
                    bArr[i11] = (byte) (iM3340a & 15);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$y */
    public static class y extends u {
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$y0 */
    public static class y0 extends n1 {
        public y0() {
            new ArrayList();
        }

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            c7567a.m24234d();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$z */
    public static class z extends n1 {
        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            byte b9 = this.f4299f;
            if (b9 == 1) {
                c7567a.m24236f();
                c7567a.m24236f();
                c7567a.m24234d();
                c7567a.m24234d();
                c7567a.m24236f();
            } else {
                if (b9 != 0) {
                    throw new r0("Invalid version " + ((int) this.f4299f) + " for tkhd");
                }
                C3944g.m3342c(c7567a.m24234d());
                C3944g.m3342c(c7567a.m24234d());
                c7567a.m24234d();
                c7567a.m24234d();
                C3944g.m3342c(c7567a.m24234d());
            }
            c7567a.m24234d();
            c7567a.m24234d();
            if (c7567a.m24237g() != 0) {
                String str = C3944g.f4264a;
                c0875y.getClass();
            }
            if (c7567a.m24237g() != 0) {
                String str2 = C3944g.f4264a;
                c0875y.getClass();
            }
            short sM24237g = c7567a.m24237g();
            if (sM24237g != 256 && sM24237g != 0) {
                String str3 = C3944g.f4264a;
                c0875y.getClass();
            }
            c7567a.m24237g();
            int[] iArr = new int[9];
            for (int i9 = 0; i9 < 9; i9++) {
                iArr[i9] = c7567a.m24234d();
            }
            if (!Arrays.equals(iArr, new int[]{65536, 0, 0, 0, 65536, 0, 0, 0, 1073741824})) {
                String str4 = C3944g.f4264a;
                Arrays.toString(iArr);
                c0875y.getClass();
            }
            c7567a.m24234d();
            c7567a.m24234d();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$z0 */
    public static class z0 extends n1 {

        /* JADX INFO: renamed from: h */
        public short[] f4328h;

        @Override // com.five_corp.p042ad.internal.movie.partialcache.C3944g.n1, com.five_corp.p042ad.internal.movie.partialcache.C3944g.u
        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            super.mo3346c(c7567a, c0875y);
            int iM3349a = (int) (m3349a(c7567a) / 2);
            this.f4328h = new short[iM3349a];
            for (int i9 = 0; i9 < iM3349a; i9++) {
                this.f4328h[i9] = c7567a.m24237g();
            }
        }
    }

    static {
        HashMap map = new HashMap();
        f4265b = map;
        f4266c = new c();
        f4267d = new d();
        f4268e = new i();
        map.put(h1.class, "ftyp".getBytes());
        map.put(y.class, "moov".getBytes());
        map.put(m.class, "mdat".getBytes());
        map.put(q0.class, "mvhd".getBytes());
        map.put(t.class, "trak".getBytes());
        map.put(z.class, "tkhd".getBytes());
        map.put(c0.class, "tref".getBytes());
        map.put(l0.class, ViewHierarchyConstants.HINT_KEY.getBytes());
        map.put(i0.class, "cdsc".getBytes());
        map.put(j.class, "mdia".getBytes());
        map.put(p.class, "mdhd".getBytes());
        map.put(p1.class, "hdlr".getBytes());
        map.put(s.class, "minf".getBytes());
        map.put(s0.class, "vmhd".getBytes());
        map.put(h.class, "smhd".getBytes());
        map.put(a.class, "hmhd".getBytes());
        map.put(u0.class, "nmhd".getBytes());
        map.put(w0.class, "dinf".getBytes());
        map.put(p0.class, "url ".getBytes());
        map.put(t0.class, "urn ".getBytes());
        map.put(y0.class, "dref".getBytes());
        map.put(m1.class, "stbl".getBytes());
        map.put(q.class, "stts".getBytes());
        map.put(e0.class, "ctts".getBytes());
        map.put(l.class, "avc1".getBytes());
        map.put(g.class, "mp4a".getBytes());
        map.put(f1.class, "stsd".getBytes());
        map.put(k1.class, "stsz".getBytes());
        map.put(d0.class, "stz2".getBytes());
        map.put(o1.class, "stsc".getBytes());
        map.put(a0.class, "stco".getBytes());
        map.put(x.class, "co64".getBytes());
        map.put(n.class, "stss".getBytes());
        map.put(f.class, "stsh".getBytes());
        map.put(z0.class, "stdp".getBytes());
        map.put(x0.class, "padb".getBytes());
        map.put(j1.class, "free".getBytes());
        map.put(l1.class, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP.getBytes());
        map.put(b1.class, "edts".getBytes());
        map.put(c1.class, "elst".getBytes());
        map.put(o0.class, "udta".getBytes());
        map.put(j0.class, "cprt".getBytes());
        map.put(f0.class, "mvex".getBytes());
        map.put(h0.class, "mehd".getBytes());
        map.put(w.class, "trex".getBytes());
        map.put(d1.class, "sdtp".getBytes());
        map.put(b.class, "sbgp".getBytes());
        map.put(i1.class, "sgpd".getBytes());
        map.put(k.class, "subs".getBytes());
        map.put(e.class, "ipmc".getBytes());
        map.put(a1.class, "pdin".getBytes());
        map.put(k0.class, "moof".getBytes());
        map.put(n0.class, "mfra".getBytes());
        map.put(v.class, "meta".getBytes());
        map.put(o.class, "avcC".getBytes());
        map.put(e1.class, "esds".getBytes());
    }

    /* JADX INFO: renamed from: a */
    public static int m3340a(byte b9) {
        return b9 < 0 ? b9 + PublisherCallbacks.NORMAL_FLOW : b9;
    }

    /* JADX INFO: renamed from: b */
    public static int m3341b(short s9) {
        return s9 < 0 ? s9 + 65536 : s9;
    }

    /* JADX INFO: renamed from: c */
    public static long m3342c(int i9) {
        long j9 = i9;
        return i9 < 0 ? j9 + 4294967296L : j9;
    }

    /* JADX INFO: renamed from: d */
    public static u m3343d(C7567a c7567a, long j9, byte[] bArr, byte[] bArr2, int i9, C0875y c0875y) throws r0 {
        Class<? extends u> next;
        int i10 = c7567a.f30720h - i9;
        int i11 = (int) (((long) i10) + j9);
        try {
            Iterator<Class<? extends u>> it = f4268e.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Arrays.equals(u.m3348d(next), bArr));
            if (next == null) {
                c0875y.m826a("Invalid box type " + new String(bArr));
                c7567a.m24235e(i11);
                return null;
            }
            try {
                try {
                    u uVarNewInstance = next.newInstance();
                    uVarNewInstance.f4320a = j9;
                    uVarNewInstance.f4321b = bArr;
                    if (bArr2 != null) {
                        byte b9 = bArr2[0];
                    }
                    uVarNewInstance.f4323d = i10;
                    uVarNewInstance.mo3346c(c7567a, c0875y);
                    uVarNewInstance.m3350b(c7567a, i11, c0875y);
                    c7567a.m24235e(i11);
                    return uVarNewInstance;
                } catch (IllegalAccessException unused) {
                    throw new r0("Box " + next + " is not instantiated");
                }
            } catch (InstantiationException unused2) {
                throw new r0("Box " + next + " is not instantiated");
            }
        } catch (BufferUnderflowException e9) {
            throw new r0("buffer is insufficient", e9);
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.g$u */
    public static abstract class u {

        /* JADX INFO: renamed from: a */
        public long f4320a;

        /* JADX INFO: renamed from: b */
        public byte[] f4321b = new byte[4];

        /* JADX INFO: renamed from: c */
        public final List<u> f4322c = new ArrayList();

        /* JADX INFO: renamed from: d */
        public int f4323d = 0;

        /* JADX INFO: renamed from: e */
        public static final byte[] f4319e = "uuid".getBytes();

        static {
            String str = C3944g.f4264a;
        }

        /* JADX INFO: renamed from: d */
        public static byte[] m3348d(Class<?> cls) {
            return C3944g.f4265b.get(cls);
        }

        /* JADX INFO: renamed from: a */
        public long m3349a(C7567a c7567a) {
            return (((long) this.f4323d) + this.f4320a) - ((long) c7567a.f30720h);
        }

        /* JADX INFO: renamed from: b */
        public void m3350b(C7567a c7567a, int i9, C0875y c0875y) throws r0 {
            long jM24236f;
            while (c7567a.f30720h < i9) {
                String str = C3944g.f4264a;
                try {
                    int iM24234d = c7567a.m24234d();
                    long j9 = iM24234d < 0 ? ((long) iM24234d) + 4294967296L : iM24234d;
                    byte[] bArr = new byte[4];
                    int i10 = 16;
                    byte[] bArr2 = new byte[16];
                    c7567a.m24233c(bArr);
                    if (j9 == 1) {
                        jM24236f = c7567a.m24236f();
                    } else {
                        if (j9 == 0) {
                            throw new RuntimeException("Box size = 0 is defined in ISO specification, but we do not support");
                        }
                        jM24236f = j9;
                        i10 = 8;
                    }
                    if (Arrays.equals(bArr, f4319e)) {
                        c7567a.m24233c(bArr2);
                        i10 += 16;
                    }
                    u uVarM3343d = C3944g.m3343d(c7567a, jM24236f, bArr, bArr2, i10, c0875y);
                    if (uVarM3343d != null) {
                        this.f4322c.add(uVarM3343d);
                    }
                } catch (BufferUnderflowException e9) {
                    throw new r0("buffer is insufficient", e9);
                }
            }
        }

        /* JADX INFO: renamed from: c */
        public void mo3346c(C7567a c7567a, C0875y c0875y) throws r0 {
            if (!Arrays.equals(this.f4321b, m3348d(getClass()))) {
                throw new r0("Box type mismatch");
            }
        }
    }
}
