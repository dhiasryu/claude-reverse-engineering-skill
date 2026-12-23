package com.applovin.shadow.okio.internal;

/* JADX INFO: renamed from: com.applovin.shadow.okio.internal.-FileSystem, reason: invalid class name */
/* JADX INFO: loaded from: classes.dex */
@kotlin.Metadata(m29557d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001b\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0007\u0010\b\u001a#\u0010\f\u001a\u00020\u000b*\u00020\u00002\u0006\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\f\u0010\r\u001a#\u0010\u0010\u001a\u00020\u000b*\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0010\u0010\u0011\u001a#\u0010\u0014\u001a\u00020\u000b*\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u0013\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\u0014\u0010\r\u001a)\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00010\u0016*\u00020\u00002\u0006\u0010\t\u001a\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u001d\u0010\u0019\u001a\u0004\u0018\u00010\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0019\u0010\u001a\u001aK\u0010 \u001a\u00020\u000b*\b\u0012\u0004\u0012\u00020\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u00002\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00010\u001d2\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0080@ø\u0001\u0000¢\u0006\u0004\b \u0010!\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\""}, m29558d2 = {"Lcom/applovin/shadow/okio/FileSystem;", "Lcom/applovin/shadow/okio/Path;", "path", "Lcom/applovin/shadow/okio/FileMetadata;", "commonMetadata", "(Lcom/applovin/shadow/okio/FileSystem;Lcom/applovin/shadow/okio/Path;)Lcom/applovin/shadow/okio/FileMetadata;", "", "commonExists", "(Lcom/applovin/shadow/okio/FileSystem;Lcom/applovin/shadow/okio/Path;)Z", "dir", "mustCreate", "Li63;", "commonCreateDirectories", "(Lcom/applovin/shadow/okio/FileSystem;Lcom/applovin/shadow/okio/Path;Z)V", "source", "target", "commonCopy", "(Lcom/applovin/shadow/okio/FileSystem;Lcom/applovin/shadow/okio/Path;Lcom/applovin/shadow/okio/Path;)V", "fileOrDirectory", "mustExist", "commonDeleteRecursively", "followSymlinks", "Lij2;", "commonListRecursively", "(Lcom/applovin/shadow/okio/FileSystem;Lcom/applovin/shadow/okio/Path;Z)Lij2;", "symlinkTarget", "(Lcom/applovin/shadow/okio/FileSystem;Lcom/applovin/shadow/okio/Path;)Lcom/applovin/shadow/okio/Path;", "Lkj2;", "fileSystem", "Lpd;", "stack", "postorder", "collectRecursively", "(Lkj2;Ljava/lang/Object;Lpd;Ljava/lang/Object;ZZLc30;)Ljava/lang/Object;", "com.applovin.shadow.okio"}, m29559k = 2, m29560mv = {1, 9, 0}, m29562xi = 48)
public final class FileSystem {

    /* JADX INFO: renamed from: com.applovin.shadow.okio.internal.-FileSystem$collectRecursively$1 */
    @kotlin.Metadata(m29559k = 3, m29560mv = {1, 9, 0}, m29562xi = 48)
    @p000.r80(m31773c = "com.applovin.shadow.okio.internal.-FileSystem", m31774f = "FileSystem.kt", m31775l = {116, 135, 145}, m31776m = "collectRecursively")
    public static final class C07031 extends p000.d30 {
        java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        java.lang.Object L$3;
        java.lang.Object L$4;
        boolean Z$0;
        boolean Z$1;
        int label;
        /* synthetic */ java.lang.Object result;

        public C07031(p000.c30 r1) {
                r0 = this;
                r0.<init>(r1)
                return
        }

        @Override // p000.AbstractC5457sl
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
                r7 = this;
                r7.result = r8
                int r8 = r7.label
                r0 = -2147483648(0xffffffff80000000, float:-0.0)
                r8 = r8 | r0
                r7.label = r8
                r4 = 0
                r5 = 0
                r0 = 0
                r1 = 0
                r2 = 0
                r3 = 0
                r6 = r7
                java.lang.Object r7 = com.applovin.shadow.okio.internal.FileSystem.collectRecursively(r0, r1, r2, r3, r4, r5, r6)
                return r7
        }
    }

    /* JADX INFO: renamed from: com.applovin.shadow.okio.internal.-FileSystem$commonListRecursively$1 */
    @kotlin.Metadata(m29557d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, m29558d2 = {"Lkj2;", "Lcom/applovin/shadow/okio/Path;", "Li63;", "<anonymous>", "(Lkj2;)V"}, m29559k = 3, m29560mv = {1, 9, 0})
    @p000.r80(m31773c = "com.applovin.shadow.okio.internal.-FileSystem$commonListRecursively$1", m31774f = "FileSystem.kt", m31775l = {96}, m31776m = "invokeSuspend")
    public static final class C07041 extends p000.be2 implements p000.qy0 {
        final /* synthetic */ com.applovin.shadow.okio.Path $dir;
        final /* synthetic */ boolean $followSymlinks;
        final /* synthetic */ com.applovin.shadow.okio.FileSystem $this_commonListRecursively;
        private /* synthetic */ java.lang.Object L$0;
        java.lang.Object L$1;
        java.lang.Object L$2;
        int label;

        public C07041(com.applovin.shadow.okio.Path r1, com.applovin.shadow.okio.FileSystem r2, boolean r3, p000.c30 r4) {
                r0 = this;
                r0.$dir = r1
                r0.$this_commonListRecursively = r2
                r0.$followSymlinks = r3
                r1 = 2
                r0.<init>(r1, r4)
                return
        }

        @Override // p000.AbstractC5457sl
        public final p000.c30 create(java.lang.Object r4, p000.c30 r5) {
                r3 = this;
                com.applovin.shadow.okio.internal.-FileSystem$commonListRecursively$1 r0 = new com.applovin.shadow.okio.internal.-FileSystem$commonListRecursively$1
                com.applovin.shadow.okio.Path r1 = r3.$dir
                com.applovin.shadow.okio.FileSystem r2 = r3.$this_commonListRecursively
                boolean r3 = r3.$followSymlinks
                r0.<init>(r1, r2, r3, r5)
                r0.L$0 = r4
                return r0
        }

        @Override // p000.qy0
        public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r1, java.lang.Object r2) {
                r0 = this;
                kj2 r1 = (p000.kj2) r1
                c30 r2 = (p000.c30) r2
                java.lang.Object r0 = r0.invoke(r1, r2)
                return r0
        }

        public final java.lang.Object invoke(p000.kj2 r1, p000.c30 r2) {
                r0 = this;
                c30 r0 = r0.create(r1, r2)
                com.applovin.shadow.okio.internal.-FileSystem$commonListRecursively$1 r0 = (com.applovin.shadow.okio.internal.FileSystem.C07041) r0
                i63 r1 = p000.i63.f41533a
                java.lang.Object r0 = r0.invokeSuspend(r1)
                return r0
        }

        @Override // p000.AbstractC5457sl
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
                r10 = this;
                int r0 = r10.label
                r1 = 1
                if (r0 == 0) goto L20
                if (r0 != r1) goto L19
                java.lang.Object r0 = r10.L$2
                java.util.Iterator r0 = (java.util.Iterator) r0
                java.lang.Object r2 = r10.L$1
                pd r2 = (p000.C5338pd) r2
                java.lang.Object r3 = r10.L$0
                kj2 r3 = (p000.kj2) r3
                p000.h60.m26901F(r11)
                r9 = r10
                r5 = r2
                goto L64
            L19:
                java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                p000.C4745jp.m28050f(r10)
                r10 = 0
                return r10
            L20:
                p000.h60.m26901F(r11)
                java.lang.Object r11 = r10.L$0
                kj2 r11 = (p000.kj2) r11
                pd r0 = new pd
                r0.<init>()
                com.applovin.shadow.okio.Path r2 = r10.$dir
                r0.addLast(r2)
                com.applovin.shadow.okio.FileSystem r2 = r10.$this_commonListRecursively
                com.applovin.shadow.okio.Path r3 = r10.$dir
                java.util.List r2 = r2.list(r3)
                java.util.Iterator r2 = r2.iterator()
                r3 = r11
                r5 = r0
                r0 = r2
            L40:
                boolean r11 = r0.hasNext()
                if (r11 == 0) goto L66
                java.lang.Object r11 = r0.next()
                r6 = r11
                com.applovin.shadow.okio.Path r6 = (com.applovin.shadow.okio.Path) r6
                com.applovin.shadow.okio.FileSystem r4 = r10.$this_commonListRecursively
                boolean r7 = r10.$followSymlinks
                r10.L$0 = r3
                r10.L$1 = r5
                r10.L$2 = r0
                r10.label = r1
                r8 = 0
                r9 = r10
                java.lang.Object r10 = com.applovin.shadow.okio.internal.FileSystem.collectRecursively(r3, r4, r5, r6, r7, r8, r9)
                b40 r11 = p000.b40.f1954a
                if (r10 != r11) goto L64
                return r11
            L64:
                r10 = r9
                goto L40
            L66:
                i63 r10 = p000.i63.f41533a
                return r10
        }
    }

    public static final java.lang.Object collectRecursively(p000.kj2 r17, com.applovin.shadow.okio.FileSystem r18, p000.C5338pd r19, com.applovin.shadow.okio.Path r20, boolean r21, boolean r22, p000.c30 r23) {
            r0 = r17
            r1 = r20
            r2 = r22
            r3 = r23
            boolean r4 = r3 instanceof com.applovin.shadow.okio.internal.FileSystem.C07031
            if (r4 == 0) goto L1b
            r4 = r3
            com.applovin.shadow.okio.internal.-FileSystem$collectRecursively$1 r4 = (com.applovin.shadow.okio.internal.FileSystem.C07031) r4
            int r5 = r4.label
            r6 = -2147483648(0xffffffff80000000, float:-0.0)
            r7 = r5 & r6
            if (r7 == 0) goto L1b
            int r5 = r5 - r6
            r4.label = r5
            goto L20
        L1b:
            com.applovin.shadow.okio.internal.-FileSystem$collectRecursively$1 r4 = new com.applovin.shadow.okio.internal.-FileSystem$collectRecursively$1
            r4.<init>(r3)
        L20:
            java.lang.Object r3 = r4.result
            int r5 = r4.label
            i63 r6 = p000.i63.f41533a
            r7 = 3
            r8 = 2
            r9 = 1
            r10 = 0
            b40 r11 = p000.b40.f1954a
            if (r5 == 0) goto L83
            if (r5 == r9) goto L65
            if (r5 == r8) goto L3e
            if (r5 != r7) goto L38
            p000.h60.m26901F(r3)
            return r6
        L38:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r0)
            return r10
        L3e:
            boolean r0 = r4.Z$1
            boolean r1 = r4.Z$0
            java.lang.Object r2 = r4.L$4
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r5 = r4.L$3
            com.applovin.shadow.okio.Path r5 = (com.applovin.shadow.okio.Path) r5
            java.lang.Object r9 = r4.L$2
            pd r9 = (p000.C5338pd) r9
            java.lang.Object r12 = r4.L$1
            com.applovin.shadow.okio.FileSystem r12 = (com.applovin.shadow.okio.FileSystem) r12
            java.lang.Object r13 = r4.L$0
            kj2 r13 = (p000.kj2) r13
            p000.h60.m26901F(r3)     // Catch: java.lang.Throwable -> L62
            r3 = r1
            r1 = r0
            r0 = r3
            r3 = r5
        L5d:
            r5 = r9
            r9 = r12
            r12 = r13
            goto Lec
        L62:
            r0 = move-exception
            goto L13d
        L65:
            boolean r0 = r4.Z$1
            boolean r1 = r4.Z$0
            java.lang.Object r2 = r4.L$3
            com.applovin.shadow.okio.Path r2 = (com.applovin.shadow.okio.Path) r2
            java.lang.Object r5 = r4.L$2
            pd r5 = (p000.C5338pd) r5
            java.lang.Object r9 = r4.L$1
            com.applovin.shadow.okio.FileSystem r9 = (com.applovin.shadow.okio.FileSystem) r9
            java.lang.Object r12 = r4.L$0
            kj2 r12 = (p000.kj2) r12
            p000.h60.m26901F(r3)
            r16 = r2
            r2 = r0
            r0 = r1
            r1 = r16
            goto Laf
        L83:
            p000.h60.m26901F(r3)
            if (r2 != 0) goto La5
            r4.L$0 = r0
            r3 = r18
            r4.L$1 = r3
            r5 = r19
            r4.L$2 = r5
            r4.L$3 = r1
            r12 = r21
            r4.Z$0 = r12
            r4.Z$1 = r2
            r4.label = r9
            jj2 r0 = (p000.jj2) r0
            r0.f43078b = r1
            r0.f43077a = r7
            r0.f43079c = r4
            return r11
        La5:
            r3 = r18
            r5 = r19
            r12 = r21
            r9 = r12
            r12 = r0
            r0 = r9
            r9 = r3
        Laf:
            java.util.List r3 = r9.listOrNull(r1)
            if (r3 != 0) goto Lb7
            rk0 r3 = p000.rk0.f51786a
        Lb7:
            r13 = r3
            java.util.Collection r13 = (java.util.Collection) r13
            boolean r13 = r13.isEmpty()
            if (r13 != 0) goto L146
            r13 = 0
            r14 = r1
        Lc2:
            if (r0 == 0) goto Ld5
            boolean r15 = r5.contains(r14)
            if (r15 != 0) goto Lcb
            goto Ld5
        Lcb:
            java.lang.String r0 = "symlink cycle at "
            java.lang.String r0 = p000.fe1.m26152n(r1, r0)
            p000.C4745jp.m28055k(r0)
            return r10
        Ld5:
            com.applovin.shadow.okio.Path r15 = symlinkTarget(r9, r14)
            if (r15 != 0) goto L141
            if (r0 != 0) goto Ldf
            if (r13 != 0) goto L146
        Ldf:
            r5.addLast(r14)
            java.util.Iterator r3 = r3.iterator()     // Catch: java.lang.Throwable -> L131
            r16 = r3
            r3 = r1
            r1 = r2
            r2 = r16
        Lec:
            boolean r13 = r2.hasNext()     // Catch: java.lang.Throwable -> L131
            if (r13 == 0) goto L134
            java.lang.Object r13 = r2.next()     // Catch: java.lang.Throwable -> L131
            com.applovin.shadow.okio.Path r13 = (com.applovin.shadow.okio.Path) r13     // Catch: java.lang.Throwable -> L131
            r4.L$0 = r12     // Catch: java.lang.Throwable -> L131
            r4.L$1 = r9     // Catch: java.lang.Throwable -> L131
            r4.L$2 = r5     // Catch: java.lang.Throwable -> L131
            r4.L$3 = r3     // Catch: java.lang.Throwable -> L131
            r4.L$4 = r2     // Catch: java.lang.Throwable -> L131
            r4.Z$0 = r0     // Catch: java.lang.Throwable -> L131
            r4.Z$1 = r1     // Catch: java.lang.Throwable -> L131
            r4.label = r8     // Catch: java.lang.Throwable -> L131
            r21 = r0
            r22 = r1
            r23 = r4
            r19 = r5
            r18 = r9
            r17 = r12
            r20 = r13
            java.lang.Object r0 = collectRecursively(r17, r18, r19, r20, r21, r22, r23)     // Catch: java.lang.Throwable -> L12d
            r13 = r17
            r12 = r18
            r9 = r19
            r4 = r21
            r1 = r22
            r5 = r23
            if (r0 != r11) goto L129
            return r11
        L129:
            r0 = r4
            r4 = r5
            goto L5d
        L12d:
            r0 = move-exception
            r9 = r19
            goto L13d
        L131:
            r0 = move-exception
            r9 = r5
            goto L13d
        L134:
            r9 = r5
            r13 = r12
            r5 = r4
            r9.removeLast()
            r2 = r1
            r1 = r3
            goto L146
        L13d:
            r9.removeLast()
            throw r0
        L141:
            int r13 = r13 + 1
            r14 = r15
            goto Lc2
        L146:
            if (r2 == 0) goto L15d
            r4.L$0 = r10
            r4.L$1 = r10
            r4.L$2 = r10
            r4.L$3 = r10
            r4.L$4 = r10
            r4.label = r7
            jj2 r12 = (p000.jj2) r12
            r12.f43078b = r1
            r12.f43077a = r7
            r12.f43079c = r4
            return r11
        L15d:
            return r6
    }

    public static final void commonCopy(com.applovin.shadow.okio.FileSystem r4, com.applovin.shadow.okio.Path r5, com.applovin.shadow.okio.Path r6) throws java.io.IOException {
            r4.getClass()
            r5.getClass()
            r6.getClass()
            com.applovin.shadow.okio.Source r5 = r4.source(r5)
            r0 = 0
            com.applovin.shadow.okio.Sink r4 = r4.sink(r6)     // Catch: java.lang.Throwable -> L34
            com.applovin.shadow.okio.BufferedSink r4 = com.applovin.shadow.okio.Okio.buffer(r4)     // Catch: java.lang.Throwable -> L34
            long r1 = r4.writeAll(r5)     // Catch: java.lang.Throwable -> L28
            java.lang.Long r6 = java.lang.Long.valueOf(r1)     // Catch: java.lang.Throwable -> L28
            if (r4 == 0) goto L26
            r4.close()     // Catch: java.lang.Throwable -> L24
            goto L26
        L24:
            r4 = move-exception
            goto L38
        L26:
            r4 = r0
            goto L38
        L28:
            r6 = move-exception
            if (r4 == 0) goto L36
            r4.close()     // Catch: java.lang.Throwable -> L2f
            goto L36
        L2f:
            r4 = move-exception
            p000.s60.m31987d(r6, r4)     // Catch: java.lang.Throwable -> L34
            goto L36
        L34:
            r4 = move-exception
            goto L4e
        L36:
            r4 = r6
            r6 = r0
        L38:
            if (r4 != 0) goto L4d
            r6.getClass()     // Catch: java.lang.Throwable -> L34
            long r1 = r6.longValue()     // Catch: java.lang.Throwable -> L34
            java.lang.Long r4 = java.lang.Long.valueOf(r1)     // Catch: java.lang.Throwable -> L34
            if (r5 == 0) goto L5b
            r5.close()     // Catch: java.lang.Throwable -> L4b
            goto L5b
        L4b:
            r0 = move-exception
            goto L5b
        L4d:
            throw r4     // Catch: java.lang.Throwable -> L34
        L4e:
            if (r5 == 0) goto L58
            r5.close()     // Catch: java.lang.Throwable -> L54
            goto L58
        L54:
            r5 = move-exception
            p000.s60.m31987d(r4, r5)
        L58:
            r3 = r0
            r0 = r4
            r4 = r3
        L5b:
            if (r0 != 0) goto L61
            r4.getClass()
            return
        L61:
            throw r0
    }

    public static final void commonCreateDirectories(com.applovin.shadow.okio.FileSystem r3, com.applovin.shadow.okio.Path r4, boolean r5) throws java.io.IOException {
            r3.getClass()
            r4.getClass()
            pd r0 = new pd
            r0.<init>()
            r1 = r4
        Lc:
            if (r1 == 0) goto L1c
            boolean r2 = r3.exists(r1)
            if (r2 != 0) goto L1c
            r0.addFirst(r1)
            com.applovin.shadow.okio.Path r1 = r1.parent()
            goto Lc
        L1c:
            if (r5 == 0) goto L2b
            boolean r5 = r0.isEmpty()
            if (r5 != 0) goto L25
            goto L2b
        L25:
            java.lang.String r3 = " already exists."
            p000.rr0.m31880k(r4, r3)
            return
        L2b:
            java.util.Iterator r4 = r0.iterator()
        L2f:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L3f
            java.lang.Object r5 = r4.next()
            com.applovin.shadow.okio.Path r5 = (com.applovin.shadow.okio.Path) r5
            r3.createDirectory(r5)
            goto L2f
        L3f:
            return
    }

    public static final void commonDeleteRecursively(com.applovin.shadow.okio.FileSystem r2, com.applovin.shadow.okio.Path r3, boolean r4) throws java.io.IOException {
            r2.getClass()
            r3.getClass()
            com.applovin.shadow.okio.internal.-FileSystem$commonDeleteRecursively$sequence$1 r0 = new com.applovin.shadow.okio.internal.-FileSystem$commonDeleteRecursively$sequence$1
            r1 = 0
            r0.<init>(r2, r3, r1)
            jj2 r3 = new jj2
            r3.<init>()
            c30 r0 = p000.AbstractC5137ko.m29511l(r3, r3, r0)
            r3.f43079c = r0
        L17:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r0 = r3.next()
            com.applovin.shadow.okio.Path r0 = (com.applovin.shadow.okio.Path) r0
            if (r4 == 0) goto L2d
            boolean r1 = r3.hasNext()
            if (r1 != 0) goto L2d
            r1 = 1
            goto L2e
        L2d:
            r1 = 0
        L2e:
            r2.delete(r0, r1)
            goto L17
        L32:
            return
    }

    public static final boolean commonExists(com.applovin.shadow.okio.FileSystem r0, com.applovin.shadow.okio.Path r1) throws java.io.IOException {
            r0.getClass()
            r1.getClass()
            com.applovin.shadow.okio.FileMetadata r0 = r0.metadataOrNull(r1)
            if (r0 == 0) goto Le
            r0 = 1
            return r0
        Le:
            r0 = 0
            return r0
    }

    public static final p000.ij2 commonListRecursively(com.applovin.shadow.okio.FileSystem r2, com.applovin.shadow.okio.Path r3, boolean r4) throws java.io.IOException {
            r2.getClass()
            r3.getClass()
            com.applovin.shadow.okio.internal.-FileSystem$commonListRecursively$1 r0 = new com.applovin.shadow.okio.internal.-FileSystem$commonListRecursively$1
            r1 = 0
            r0.<init>(r3, r2, r4, r1)
            tx r2 = new tx
            r3 = 3
            r2.<init>(r0, r3)
            return r2
    }

    public static final com.applovin.shadow.okio.FileMetadata commonMetadata(com.applovin.shadow.okio.FileSystem r1, com.applovin.shadow.okio.Path r2) throws java.io.IOException {
            r1.getClass()
            r2.getClass()
            com.applovin.shadow.okio.FileMetadata r1 = r1.metadataOrNull(r2)
            if (r1 == 0) goto Ld
            return r1
        Ld:
            java.io.FileNotFoundException r1 = new java.io.FileNotFoundException
            java.lang.String r0 = "no such file: "
            java.lang.String r2 = p000.fe1.m26152n(r2, r0)
            r1.<init>(r2)
            throw r1
    }

    public static final com.applovin.shadow.okio.Path symlinkTarget(com.applovin.shadow.okio.FileSystem r0, com.applovin.shadow.okio.Path r1) throws java.io.IOException {
            r0.getClass()
            r1.getClass()
            com.applovin.shadow.okio.FileMetadata r0 = r0.metadata(r1)
            com.applovin.shadow.okio.Path r0 = r0.getSymlinkTarget()
            if (r0 != 0) goto L12
            r0 = 0
            return r0
        L12:
            com.applovin.shadow.okio.Path r1 = r1.parent()
            r1.getClass()
            com.applovin.shadow.okio.Path r0 = r1.resolve(r0)
            return r0
    }
}
