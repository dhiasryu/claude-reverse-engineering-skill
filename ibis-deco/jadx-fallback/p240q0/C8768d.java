package p240q0;

/* JADX INFO: renamed from: q0.d */
/* JADX INFO: loaded from: classes.dex */
public class C8768d implements p240q0.C8773i.a {

    /* JADX INFO: renamed from: a */
    @androidx.annotation.NonNull
    public final p240q0.C8773i f36816a;

    /* JADX INFO: renamed from: b */
    @androidx.annotation.NonNull
    public final java.lang.String f36817b;

    /* JADX INFO: renamed from: c */
    @androidx.annotation.NonNull
    public final android.os.Handler f36818c;

    /* JADX INFO: renamed from: d */
    @androidx.annotation.NonNull
    public final java.lang.Object f36819d;

    /* JADX INFO: renamed from: e */
    public boolean f36820e;

    /* JADX INFO: renamed from: f */
    public java.lang.ref.WeakReference<android.graphics.Bitmap> f36821f;

    /* JADX INFO: renamed from: g */
    public p127j1.C7572f<p240q0.C8767c.c> f36822g;

    /* JADX INFO: renamed from: q0.d$a */
    public class a implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ p240q0.C8767c.c f36823a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ p066d0.C7081r f36824b;

        public a(p240q0.C8768d r1, p240q0.C8767c.c r2, p066d0.C7081r r3) {
                r0 = this;
                r0.f36823a = r2
                r0.f36824b = r3
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r2 = this;
                q0.c$c r0 = r2.f36823a
                d0.r r1 = r2.f36824b
                r0.mo816a(r1)
                return
        }
    }

    public C8768d(@androidx.annotation.NonNull p240q0.C8773i r1, @androidx.annotation.NonNull java.lang.String r2, @androidx.annotation.NonNull android.os.Handler r3) {
            r0 = this;
            r0.<init>()
            r0.f36816a = r1
            r0.f36817b = r2
            r0.f36818c = r3
            java.lang.Object r1 = new java.lang.Object
            r1.<init>()
            r0.f36819d = r1
            r1 = 0
            r0.f36820e = r1
            r1 = 0
            r0.f36821f = r1
            j1.f r1 = new j1.f
            r1.<init>()
            r0.f36822g = r1
            return
    }

    /* JADX INFO: renamed from: c */
    public final void m29506c(@androidx.annotation.NonNull p066d0.C7081r r5) {
            r4 = this;
            java.lang.Object r0 = r4.f36819d
            monitor-enter(r0)
            r1 = 0
            r4.f36820e = r1     // Catch: java.lang.Throwable -> L32
            j1.f<q0.c$c> r1 = r4.f36822g     // Catch: java.lang.Throwable -> L32
            java.util.List r1 = r1.m24246a()     // Catch: java.lang.Throwable -> L32
            j1.f r2 = new j1.f     // Catch: java.lang.Throwable -> L32
            r2.<init>()     // Catch: java.lang.Throwable -> L32
            r4.f36822g = r2     // Catch: java.lang.Throwable -> L32
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L32
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r0 = r1.iterator()
        L1a:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L31
            java.lang.Object r1 = r0.next()
            q0.c$c r1 = (p240q0.C8767c.c) r1
            android.os.Handler r2 = r4.f36818c
            q0.d$a r3 = new q0.d$a
            r3.<init>(r4, r1, r5)
            r2.post(r3)
            goto L1a
        L31:
            return
        L32:
            r5 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L32
            goto L36
        L35:
            throw r5
        L36:
            goto L35
    }

    @Override // p240q0.C8773i.a
    /* JADX INFO: renamed from: a */
    public void mo29504a(@androidx.annotation.NonNull p066d0.C7081r r1) {
            r0 = this;
            r0.m29506c(r1)
            return
    }

    @Override // p240q0.C8773i.a
    /* JADX INFO: renamed from: b */
    public void mo29505b(@androidx.annotation.NonNull p107h1.C7412g r8) {
            r7 = this;
            r0 = 1
            r1 = 2
            r2 = 0
            r3 = 0
            byte[] r4 = r8.f30262a     // Catch: java.lang.OutOfMemoryError -> L33
            int r5 = r8.f30263b     // Catch: java.lang.OutOfMemoryError -> L33
            android.graphics.Bitmap r4 = android.graphics.BitmapFactory.decodeByteArray(r4, r3, r5)     // Catch: java.lang.OutOfMemoryError -> L33
            if (r4 != 0) goto L2e
            java.lang.String r4 = "BitmapFactory.decodeByteArray return null: URL: %s, Size: %d."
            java.lang.Object[] r5 = new java.lang.Object[r1]     // Catch: java.lang.OutOfMemoryError -> L33
            java.lang.String r6 = r7.f36817b     // Catch: java.lang.OutOfMemoryError -> L33
            r5[r3] = r6     // Catch: java.lang.OutOfMemoryError -> L33
            int r6 = r8.f30263b     // Catch: java.lang.OutOfMemoryError -> L33
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.OutOfMemoryError -> L33
            r5[r0] = r6     // Catch: java.lang.OutOfMemoryError -> L33
            java.lang.String r4 = java.lang.String.format(r4, r5)     // Catch: java.lang.OutOfMemoryError -> L33
            d0.r r5 = new d0.r     // Catch: java.lang.OutOfMemoryError -> L33
            d0.t r6 = p066d0.EnumC7083t.f28778L     // Catch: java.lang.OutOfMemoryError -> L33
            r5.<init>(r6, r4, r2, r2)     // Catch: java.lang.OutOfMemoryError -> L33
            j1.d r8 = p127j1.C7570d.m24240a(r5)     // Catch: java.lang.OutOfMemoryError -> L33
            goto L53
        L2e:
            j1.d r8 = p127j1.C7570d.m24242c(r4)     // Catch: java.lang.OutOfMemoryError -> L33
            goto L53
        L33:
            r4 = move-exception
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.String r5 = r7.f36817b
            r1[r3] = r5
            int r8 = r8.f30263b
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            r1[r0] = r8
            java.lang.String r8 = "BitmapFactory.decodeByteArray raise OutOfMemoryError: URL: %s, Size: %d."
            java.lang.String r8 = java.lang.String.format(r8, r1)
            d0.r r0 = new d0.r
            d0.t r1 = p066d0.EnumC7083t.f28785M
            r0.<init>(r1, r8, r4, r2)
            j1.d r8 = p127j1.C7570d.m24240a(r0)
        L53:
            boolean r0 = r8.f30729a
            if (r0 != 0) goto L5d
            d0.r r8 = r8.f30730b
            r7.m29506c(r8)
            return
        L5d:
            java.lang.Object r0 = r7.f36819d
            monitor-enter(r0)
            r7.f36820e = r3     // Catch: java.lang.Throwable -> L9b
            java.lang.ref.WeakReference r1 = new java.lang.ref.WeakReference     // Catch: java.lang.Throwable -> L9b
            T r2 = r8.f30731c     // Catch: java.lang.Throwable -> L9b
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L9b
            r7.f36821f = r1     // Catch: java.lang.Throwable -> L9b
            j1.f<q0.c$c> r1 = r7.f36822g     // Catch: java.lang.Throwable -> L9b
            java.util.List r1 = r1.m24246a()     // Catch: java.lang.Throwable -> L9b
            j1.f r2 = new j1.f     // Catch: java.lang.Throwable -> L9b
            r2.<init>()     // Catch: java.lang.Throwable -> L9b
            r7.f36822g = r2     // Catch: java.lang.Throwable -> L9b
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L9b
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r0 = r1.iterator()
        L7f:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L9a
            java.lang.Object r1 = r0.next()
            q0.c$c r1 = (p240q0.C8767c.c) r1
            T r2 = r8.f30731c
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            android.os.Handler r3 = r7.f36818c
            q0.e r4 = new q0.e
            r4.<init>(r7, r1, r2)
            r3.post(r4)
            goto L7f
        L9a:
            return
        L9b:
            r8 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L9b
            goto L9f
        L9e:
            throw r8
        L9f:
            goto L9e
    }
}
