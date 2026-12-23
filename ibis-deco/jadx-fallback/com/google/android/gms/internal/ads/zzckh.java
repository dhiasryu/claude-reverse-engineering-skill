package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzckh extends com.google.android.gms.internal.ads.zzcke {

    /* JADX INFO: renamed from: f */
    public static final java.util.Set f19475f = null;

    /* JADX INFO: renamed from: g */
    public static final java.text.DecimalFormat f19476g = null;

    /* JADX INFO: renamed from: d */
    public java.io.File f19477d;

    /* JADX INFO: renamed from: e */
    public boolean f19478e;

    static {
            java.util.HashSet r0 = new java.util.HashSet
            r0.<init>()
            java.util.Set r0 = java.util.Collections.synchronizedSet(r0)
            com.google.android.gms.internal.ads.zzckh.f19475f = r0
            java.text.DecimalFormat r0 = new java.text.DecimalFormat
            java.lang.String r1 = "#,###"
            r0.<init>(r1)
            com.google.android.gms.internal.ads.zzckh.f19476g = r0
            return
    }

    /* JADX INFO: renamed from: s */
    public final java.io.File m14777s(java.io.File r3) {
            r2 = this;
            java.io.File r0 = new java.io.File
            java.io.File r2 = r2.f19477d
            java.lang.String r3 = r3.getName()
            java.lang.String r3 = java.lang.String.valueOf(r3)
            java.lang.String r1 = ".done"
            java.lang.String r3 = r3.concat(r1)
            java.io.File r1 = new java.io.File
            r1.<init>(r2, r3)
            java.lang.String r2 = r1.getPath()
            r0.<init>(r2)
            return r0
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: g */
    public final boolean mo14766g(java.lang.String r30) {
            r29 = this;
            r1 = r29
            r2 = r30
            java.lang.String r6 = " sec"
            java.lang.String r7 = "Timeout exceeded. Limit: "
            java.lang.String r0 = " at "
            java.lang.String r3 = "HTTP status code "
            java.lang.String r4 = "HTTP request failed. Code: "
            java.lang.String r8 = "Preloaded "
            java.lang.String r5 = " exceeds limit at "
            java.lang.String r9 = "Content length "
            java.lang.String r10 = "Stream cache aborted, missing content-length header at "
            java.lang.String r11 = "Stream cache already in progress at "
            java.lang.String r12 = " bytes from "
            java.lang.String r13 = "Caching "
            java.io.File r14 = r1.f19477d
            r16 = 0
            if (r14 == 0) goto L54a
        L22:
            java.io.File r14 = r1.f19477d
            if (r14 != 0) goto L29
            r14 = r16
            goto L51
        L29:
            java.io.File[] r14 = r14.listFiles()
            int r15 = r14.length
            r17 = r14
            r14 = r16
            r18 = r14
        L34:
            if (r14 >= r15) goto L4f
            r19 = r17[r14]
            r20 = r14
            java.lang.String r14 = r19.getName()
            r19 = r15
            java.lang.String r15 = ".done"
            boolean r14 = r14.endsWith(r15)
            if (r14 != 0) goto L4a
            int r18 = r18 + 1
        L4a:
            int r14 = r20 + 1
            r15 = r19
            goto L34
        L4f:
            r14 = r18
        L51:
            n74 r15 = com.google.android.gms.internal.ads.zzbjr.f18393y
            r17 = r0
            com.google.android.gms.ads.internal.client.zzba r0 = com.google.android.gms.ads.internal.client.zzba.f13648e
            r18 = r3
            com.google.android.gms.internal.ads.zzbjp r3 = r0.f13651c
            java.lang.Object r3 = r3.m14305a(r15)
            java.lang.Integer r3 = (java.lang.Integer) r3
            int r3 = r3.intValue()
            if (r14 <= r3) goto Lce
            java.io.File r0 = r1.f19477d
            if (r0 != 0) goto L6e
        L6b:
            r0 = r16
            goto Lb8
        L6e:
            java.io.File[] r0 = r0.listFiles()
            int r3 = r0.length
            r14 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r19 = r0
            r20 = r14
            r0 = r16
            r14 = 0
        L7f:
            if (r0 >= r3) goto La3
            r15 = r19[r0]
            r22 = r0
            java.lang.String r0 = r15.getName()
            r23 = r3
            java.lang.String r3 = ".done"
            boolean r0 = r0.endsWith(r3)
            if (r0 != 0) goto L9e
            long r24 = r15.lastModified()
            int r0 = (r24 > r20 ? 1 : (r24 == r20 ? 0 : -1))
            if (r0 >= 0) goto L9e
            r14 = r15
            r20 = r24
        L9e:
            int r0 = r22 + 1
            r3 = r23
            goto L7f
        La3:
            if (r14 == 0) goto L6b
            boolean r0 = r14.delete()
            java.io.File r3 = r1.m14777s(r14)
            boolean r14 = r3.isFile()
            if (r14 == 0) goto Lb8
            boolean r3 = r3.delete()
            r0 = r0 & r3
        Lb8:
            if (r0 != 0) goto Lc8
            int r0 = com.google.android.gms.ads.internal.util.zze.f14010b
            java.lang.String r0 = "Unable to expire stream cache"
            com.google.android.gms.ads.internal.util.client.zzo.m12483e(r0)
            java.lang.String r0 = "expireFailed"
            r3 = 0
            r1.m14774q(r2, r3, r0, r3)
            return r16
        Lc8:
            r0 = r17
            r3 = r18
            goto L22
        Lce:
            java.lang.String r3 = "MD5"
            java.lang.String r3 = com.google.android.gms.ads.internal.util.client.zzf.m12460d(r2, r3)
            java.io.File r14 = new java.io.File
            java.io.File r15 = r1.f19477d
            java.io.File r2 = new java.io.File
            r2.<init>(r15, r3)
            java.lang.String r2 = r2.getPath()
            r14.<init>(r2)
            java.io.File r15 = r1.m14777s(r14)
            boolean r2 = r14.isFile()
            r3 = 1
            if (r2 == 0) goto L11e
            boolean r2 = r15.isFile()
            if (r2 == 0) goto L11e
            long r4 = r14.length()
            int r4 = (int) r4
            java.lang.String r0 = java.lang.String.valueOf(r30)
            int r2 = com.google.android.gms.ads.internal.util.zze.f14010b
            java.lang.String r2 = "Stream cache hit at "
            java.lang.String r0 = r2.concat(r0)
            com.google.android.gms.ads.internal.util.client.zzo.m12479a(r0)
            r0 = r3
            java.lang.String r3 = r14.getAbsolutePath()
            com.google.android.gms.internal.ads.zzgdf r6 = com.google.android.gms.ads.internal.util.client.zzf.f13910b
            r2 = r0
            sx3 r0 = new sx3
            r5 = 1
            r7 = r2
            r2 = r30
            r0.<init>(r1, r2, r3, r4, r5)
            r6.post(r0)
            return r7
        L11e:
            r2 = r30
            java.io.File r3 = r1.f19477d
            java.lang.String r3 = r3.getAbsolutePath()
            java.lang.String r3 = java.lang.String.valueOf(r3)
            r20 = r4
            java.lang.String r4 = java.lang.String.valueOf(r2)
            r21 = r15
            java.util.Set r15 = com.google.android.gms.internal.ads.zzckh.f19475f
            java.lang.String r3 = r3.concat(r4)
            monitor-enter(r15)
            boolean r4 = r15.contains(r3)     // Catch: java.lang.Throwable -> L169
            if (r4 == 0) goto L16c
            java.lang.String r0 = java.lang.String.valueOf(r2)     // Catch: java.lang.Throwable -> L169
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L169
            int r0 = r0 + 36
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L169
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L169
            r3.append(r11)     // Catch: java.lang.Throwable -> L169
            r3.append(r2)     // Catch: java.lang.Throwable -> L169
            java.lang.String r0 = r3.toString()     // Catch: java.lang.Throwable -> L169
            int r3 = com.google.android.gms.ads.internal.util.zze.f14010b     // Catch: java.lang.Throwable -> L169
            com.google.android.gms.ads.internal.util.client.zzo.m12483e(r0)     // Catch: java.lang.Throwable -> L169
            java.lang.String r0 = r14.getAbsolutePath()     // Catch: java.lang.Throwable -> L169
            java.lang.String r3 = "inProgress"
            r4 = 0
            r1.m14774q(r2, r0, r3, r4)     // Catch: java.lang.Throwable -> L169
            monitor-exit(r15)     // Catch: java.lang.Throwable -> L169
            return r16
        L169:
            r0 = move-exception
            goto L548
        L16c:
            r15.add(r3)     // Catch: java.lang.Throwable -> L169
            monitor-exit(r15)     // Catch: java.lang.Throwable -> L169
            java.lang.String r11 = "error"
            com.google.android.gms.internal.ads.zzgda r4 = new com.google.android.gms.internal.ads.zzgda     // Catch: java.lang.RuntimeException -> L4cc java.io.IOException -> L4d1
            gj4 r22 = p000.gj4.f40077w     // Catch: java.lang.RuntimeException -> L4cc java.io.IOException -> L4d1
            r22 = r11
            hj4 r11 = p000.hj4.f41056s     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r4.<init>()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r4.f23870b = r11     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r11 = 0
            r4.f23871c = r11     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            b4 r11 = new b4     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r23 = r8
            r8 = 9
            r11.<init>(r2, r8)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.net.HttpURLConnection r4 = r4.m15875a(r11)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r8 = r4.getResponseCode()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r11 = 400(0x190, float:5.6E-43)
            if (r8 >= r11) goto L46a
            int r8 = r4.getContentLength()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            if (r8 >= 0) goto L1cf
            java.lang.String r0 = java.lang.String.valueOf(r2)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r0 = r0.length()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r0 = r0 + 55
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r4.<init>(r0)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r4.append(r10)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r4.append(r2)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.String r0 = r4.toString()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r4 = com.google.android.gms.ads.internal.util.zze.f14010b     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            com.google.android.gms.ads.internal.util.client.zzo.m12483e(r0)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.String r0 = r14.getAbsolutePath()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.String r4 = "contentLengthMissing"
            r11 = 0
            r1.m14774q(r2, r0, r4, r11)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r15.remove(r3)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            return r16
        L1c9:
            r0 = move-exception
        L1ca:
            r6 = r3
            goto L4d3
        L1cd:
            r0 = move-exception
            goto L1ca
        L1cf:
            java.text.DecimalFormat r10 = com.google.android.gms.internal.ads.zzckh.f19476g     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r11 = r6
            r24 = r7
            long r6 = (long) r8     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.String r6 = r10.format(r6)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            n74 r7 = com.google.android.gms.internal.ads.zzbjr.f18410z     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r25 = r4
            com.google.android.gms.internal.ads.zzbjp r4 = r0.f13651c     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.Object r4 = r4.m14305a(r7)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.Integer r4 = (java.lang.Integer) r4     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r7 = r4.intValue()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.String r4 = "File too big for full file cache. Size: "
            if (r8 <= r7) goto L240
            java.lang.String r0 = java.lang.String.valueOf(r6)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r0 = r0.length()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r0 = r0 + 33
            java.lang.String r7 = java.lang.String.valueOf(r2)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r7 = r7.length()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r0 = r0 + r7
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r7.<init>(r0)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r7.append(r9)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r7.append(r6)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r7.append(r5)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r7.append(r2)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.String r0 = r7.toString()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r5 = com.google.android.gms.ads.internal.util.zze.f14010b     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            com.google.android.gms.ads.internal.util.client.zzo.m12483e(r0)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.String r0 = java.lang.String.valueOf(r6)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r0 = r0.length()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r0 = r0 + 40
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r5.<init>(r0)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r5.append(r4)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r5.append(r6)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.String r0 = r5.toString()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.String r4 = r14.getAbsolutePath()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.String r5 = "sizeExceeded"
            r1.m14774q(r2, r4, r5, r0)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r15.remove(r3)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            return r16
        L240:
            java.lang.String r5 = java.lang.String.valueOf(r6)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r5 = r5.length()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r5 = r5 + 20
            java.lang.String r9 = java.lang.String.valueOf(r2)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r9 = r9.length()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r5 = r5 + r9
            java.lang.StringBuilder r9 = new java.lang.StringBuilder     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r9.<init>(r5)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r9.append(r13)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r9.append(r6)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r9.append(r12)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r9.append(r2)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.lang.String r5 = r9.toString()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            int r6 = com.google.android.gms.ads.internal.util.zze.f14010b     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            com.google.android.gms.ads.internal.util.client.zzo.m12479a(r5)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.io.InputStream r5 = r25.getInputStream()     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.nio.channels.ReadableByteChannel r6 = java.nio.channels.Channels.newChannel(r5)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.io.FileOutputStream r9 = new java.io.FileOutputStream     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            r9.<init>(r14)     // Catch: java.lang.RuntimeException -> L1c9 java.io.IOException -> L1cd
            java.nio.channels.FileChannel r13 = r9.getChannel()     // Catch: java.lang.RuntimeException -> L45f java.io.IOException -> L461
            r5 = 1048576(0x100000, float:1.469368E-39)
            java.nio.ByteBuffer r15 = java.nio.ByteBuffer.allocate(r5)     // Catch: java.lang.RuntimeException -> L45f java.io.IOException -> L461
            com.google.android.gms.ads.internal.zzt r5 = com.google.android.gms.ads.internal.zzt.f14099C     // Catch: java.lang.RuntimeException -> L45f java.io.IOException -> L461
            com.google.android.gms.common.util.DefaultClock r5 = r5.f14112k     // Catch: java.lang.RuntimeException -> L45f java.io.IOException -> L461
            r5.getClass()     // Catch: java.lang.RuntimeException -> L45f java.io.IOException -> L461
            long r17 = java.lang.System.currentTimeMillis()     // Catch: java.lang.RuntimeException -> L45f java.io.IOException -> L461
            n74 r5 = com.google.android.gms.internal.ads.zzbjr.f18130j0     // Catch: java.lang.RuntimeException -> L45f java.io.IOException -> L461
            com.google.android.gms.internal.ads.zzbjp r2 = r0.f13651c     // Catch: java.lang.RuntimeException -> L458 java.io.IOException -> L45d
            java.lang.Object r2 = r2.m14305a(r5)     // Catch: java.lang.RuntimeException -> L458 java.io.IOException -> L45d
            java.lang.Long r2 = (java.lang.Long) r2     // Catch: java.lang.RuntimeException -> L458 java.io.IOException -> L45d
            r5 = r3
            long r2 = r2.longValue()     // Catch: java.lang.RuntimeException -> L44f java.io.IOException -> L456
            r20 = r8
            com.google.android.gms.ads.internal.util.zzbu r8 = new com.google.android.gms.ads.internal.util.zzbu     // Catch: java.lang.RuntimeException -> L44f java.io.IOException -> L456
            r8.<init>(r2)     // Catch: java.lang.RuntimeException -> L44f java.io.IOException -> L456
            n74 r2 = com.google.android.gms.internal.ads.zzbjr.f18113i0     // Catch: java.lang.RuntimeException -> L44f java.io.IOException -> L456
            com.google.android.gms.internal.ads.zzbjp r0 = r0.f13651c     // Catch: java.lang.RuntimeException -> L44f java.io.IOException -> L456
            java.lang.Object r0 = r0.m14305a(r2)     // Catch: java.lang.RuntimeException -> L44f java.io.IOException -> L456
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.RuntimeException -> L44f java.io.IOException -> L456
            long r25 = r0.longValue()     // Catch: java.lang.RuntimeException -> L44f java.io.IOException -> L456
            r0 = r4
            r4 = r16
        L2b6:
            int r2 = r6.read(r15)     // Catch: java.lang.RuntimeException -> L44f java.io.IOException -> L456
            if (r2 < 0) goto L3d8
            int r4 = r4 + r2
            if (r4 > r7) goto L3a3
            r15.flip()     // Catch: java.lang.RuntimeException -> L30c java.io.IOException -> L313
        L2c2:
            int r2 = r13.write(r15)     // Catch: java.lang.RuntimeException -> L30c java.io.IOException -> L313
            if (r2 > 0) goto L390
            r15.clear()     // Catch: java.lang.RuntimeException -> L30c java.io.IOException -> L313
            long r2 = java.lang.System.currentTimeMillis()     // Catch: java.lang.RuntimeException -> L30c java.io.IOException -> L313
            long r2 = r2 - r17
            r27 = 1000(0x3e8, double:4.94E-321)
            long r27 = r27 * r25
            int r2 = (r2 > r27 ? 1 : (r2 == r27 ? 0 : -1))
            if (r2 > 0) goto L34c
            boolean r2 = r1.f19478e     // Catch: java.lang.RuntimeException -> L30c java.io.IOException -> L313
            if (r2 != 0) goto L333
            boolean r2 = r8.m12551a()     // Catch: java.lang.RuntimeException -> L30c java.io.IOException -> L313
            if (r2 == 0) goto L315
            java.lang.String r3 = r14.getAbsolutePath()     // Catch: java.lang.RuntimeException -> L30c java.io.IOException -> L313
            com.google.android.gms.internal.ads.zzgdf r2 = com.google.android.gms.ads.internal.util.client.zzf.f13910b     // Catch: java.lang.RuntimeException -> L30c java.io.IOException -> L313
            r27 = r0
            wa4 r0 = new wa4     // Catch: java.lang.RuntimeException -> L30c java.io.IOException -> L313
            r28 = r6
            r19 = r7
            r7 = r27
            r6 = r5
            r27 = r9
            r5 = r20
            r9 = 1
            r20 = r8
            r8 = r2
            r2 = r30
            r0.<init>(r1, r2, r3, r4, r5)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            r8.post(r0)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            goto L324
        L305:
            r0 = move-exception
        L306:
            r1 = r29
            goto L463
        L30a:
            r0 = move-exception
            goto L306
        L30c:
            r0 = move-exception
        L30d:
            r2 = r30
            r6 = r5
            r27 = r9
            goto L306
        L313:
            r0 = move-exception
            goto L30d
        L315:
            r2 = r30
            r28 = r6
            r19 = r7
            r27 = r9
            r9 = 1
            r7 = r0
            r6 = r5
            r5 = r20
            r20 = r8
        L324:
            r1 = r29
            r0 = r7
            r7 = r19
            r8 = r20
            r9 = r27
            r20 = r5
            r5 = r6
            r6 = r28
            goto L2b6
        L333:
            r2 = r30
            r6 = r5
            r27 = r9
            java.lang.String r11 = "externalAbort"
            java.io.IOException r0 = new java.io.IOException     // Catch: java.lang.RuntimeException -> L342 java.io.IOException -> L344
            java.lang.String r1 = "abort requested"
            r0.<init>(r1)     // Catch: java.lang.RuntimeException -> L342 java.io.IOException -> L344
            throw r0     // Catch: java.lang.RuntimeException -> L342 java.io.IOException -> L344
        L342:
            r0 = move-exception
            goto L345
        L344:
            r0 = move-exception
        L345:
            r3 = 0
            r1 = r29
        L348:
            r15 = r27
            goto L4d6
        L34c:
            r2 = r30
            r6 = r5
            r27 = r9
            java.lang.String r1 = "downloadTimeout"
            java.lang.String r0 = java.lang.Long.toString(r25)     // Catch: java.lang.RuntimeException -> L388 java.io.IOException -> L38a
            java.lang.String r3 = java.lang.String.valueOf(r0)     // Catch: java.lang.RuntimeException -> L388 java.io.IOException -> L38a
            int r3 = r3.length()     // Catch: java.lang.RuntimeException -> L388 java.io.IOException -> L38a
            int r3 = r3 + 29
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.RuntimeException -> L388 java.io.IOException -> L38a
            r4.<init>(r3)     // Catch: java.lang.RuntimeException -> L388 java.io.IOException -> L38a
            r3 = r24
            r4.append(r3)     // Catch: java.lang.RuntimeException -> L388 java.io.IOException -> L38a
            r4.append(r0)     // Catch: java.lang.RuntimeException -> L388 java.io.IOException -> L38a
            r4.append(r11)     // Catch: java.lang.RuntimeException -> L388 java.io.IOException -> L38a
            java.lang.String r15 = r4.toString()     // Catch: java.lang.RuntimeException -> L388 java.io.IOException -> L38a
            java.io.IOException r0 = new java.io.IOException     // Catch: java.lang.RuntimeException -> L37d java.io.IOException -> L37f
            java.lang.String r3 = "stream cache time limit exceeded"
            r0.<init>(r3)     // Catch: java.lang.RuntimeException -> L37d java.io.IOException -> L37f
            throw r0     // Catch: java.lang.RuntimeException -> L37d java.io.IOException -> L37f
        L37d:
            r0 = move-exception
            goto L380
        L37f:
            r0 = move-exception
        L380:
            r11 = r1
            r3 = r15
            r15 = r27
        L384:
            r1 = r29
            goto L4d6
        L388:
            r0 = move-exception
            goto L38b
        L38a:
            r0 = move-exception
        L38b:
            r11 = r1
            r15 = r27
            r3 = 0
            goto L384
        L390:
            r2 = r30
            r28 = r6
            r27 = r9
            r9 = 1
            r6 = r5
            r5 = r20
            r1 = r29
            r5 = r6
            r9 = r27
            r6 = r28
            goto L2c2
        L3a3:
            r2 = r30
            r7 = r0
            r6 = r5
            r27 = r9
            java.lang.String r11 = "sizeExceeded"
            java.lang.String r0 = java.lang.Integer.toString(r4)     // Catch: java.lang.RuntimeException -> L342 java.io.IOException -> L344
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.RuntimeException -> L342 java.io.IOException -> L344
            int r1 = r1.length()     // Catch: java.lang.RuntimeException -> L342 java.io.IOException -> L344
            int r1 = r1 + 40
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.RuntimeException -> L342 java.io.IOException -> L344
            r3.<init>(r1)     // Catch: java.lang.RuntimeException -> L342 java.io.IOException -> L344
            r3.append(r7)     // Catch: java.lang.RuntimeException -> L342 java.io.IOException -> L344
            r3.append(r0)     // Catch: java.lang.RuntimeException -> L342 java.io.IOException -> L344
            java.lang.String r15 = r3.toString()     // Catch: java.lang.RuntimeException -> L342 java.io.IOException -> L344
            java.io.IOException r0 = new java.io.IOException     // Catch: java.lang.RuntimeException -> L3d0 java.io.IOException -> L3d2
            java.lang.String r1 = "stream cache file size limit exceeded"
            r0.<init>(r1)     // Catch: java.lang.RuntimeException -> L3d0 java.io.IOException -> L3d2
            throw r0     // Catch: java.lang.RuntimeException -> L3d0 java.io.IOException -> L3d2
        L3d0:
            r0 = move-exception
            goto L3d3
        L3d2:
            r0 = move-exception
        L3d3:
            r1 = r29
            r3 = r15
            goto L348
        L3d8:
            r2 = r30
            r6 = r5
            r27 = r9
            r9 = 1
            r27.close()     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            r0 = 3
            boolean r0 = com.google.android.gms.ads.internal.util.client.zzo.m12486h(r0)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            if (r0 == 0) goto L41a
            long r0 = (long) r4     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            java.lang.String r0 = r10.format(r0)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            int r1 = r1.length()     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            int r1 = r1 + 22
            java.lang.String r3 = java.lang.String.valueOf(r2)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            int r3 = r3.length()     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            int r1 = r1 + r3
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            r3.<init>(r1)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            r1 = r23
            r3.append(r1)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            r3.append(r0)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            r3.append(r12)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            r3.append(r2)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            java.lang.String r0 = r3.toString()     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            com.google.android.gms.ads.internal.util.client.zzo.m12479a(r0)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
        L41a:
            r1 = r16
            r14.setReadable(r9, r1)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            boolean r0 = r21.isFile()     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            if (r0 == 0) goto L42f
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            r3 = r21
            r3.setLastModified(r0)     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            goto L434
        L42f:
            r3 = r21
            r3.createNewFile()     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L434
        L434:
            java.lang.String r3 = r14.getAbsolutePath()     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            com.google.android.gms.internal.ads.zzgdf r7 = com.google.android.gms.ads.internal.util.client.zzf.f13910b     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            sx3 r0 = new sx3     // Catch: java.lang.RuntimeException -> L305 java.io.IOException -> L30a
            r5 = 1
            r1 = r29
            r0.<init>(r1, r2, r3, r4, r5)     // Catch: java.lang.RuntimeException -> L44b java.io.IOException -> L44d
            r7.post(r0)     // Catch: java.lang.RuntimeException -> L44b java.io.IOException -> L44d
            java.util.Set r0 = com.google.android.gms.internal.ads.zzckh.f19475f     // Catch: java.lang.RuntimeException -> L44b java.io.IOException -> L44d
            r0.remove(r6)     // Catch: java.lang.RuntimeException -> L44b java.io.IOException -> L44d
            return r9
        L44b:
            r0 = move-exception
            goto L463
        L44d:
            r0 = move-exception
            goto L463
        L44f:
            r0 = move-exception
        L450:
            r2 = r30
            r6 = r5
        L453:
            r27 = r9
            goto L463
        L456:
            r0 = move-exception
            goto L450
        L458:
            r0 = move-exception
        L459:
            r2 = r30
        L45b:
            r6 = r3
            goto L453
        L45d:
            r0 = move-exception
            goto L459
        L45f:
            r0 = move-exception
            goto L45b
        L461:
            r0 = move-exception
            goto L45b
        L463:
            r11 = r22
            r15 = r27
            r3 = 0
            goto L4d6
        L46a:
            r6 = r3
            java.lang.String r11 = "badUrl"
            java.lang.String r0 = java.lang.Integer.toString(r8)     // Catch: java.lang.RuntimeException -> L4c3 java.io.IOException -> L4c5
            java.lang.String r3 = java.lang.String.valueOf(r0)     // Catch: java.lang.RuntimeException -> L4c3 java.io.IOException -> L4c5
            int r3 = r3.length()     // Catch: java.lang.RuntimeException -> L4c3 java.io.IOException -> L4c5
            int r3 = r3 + 27
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.RuntimeException -> L4c3 java.io.IOException -> L4c5
            r4.<init>(r3)     // Catch: java.lang.RuntimeException -> L4c3 java.io.IOException -> L4c5
            r3 = r20
            r4.append(r3)     // Catch: java.lang.RuntimeException -> L4c3 java.io.IOException -> L4c5
            r4.append(r0)     // Catch: java.lang.RuntimeException -> L4c3 java.io.IOException -> L4c5
            java.lang.String r3 = r4.toString()     // Catch: java.lang.RuntimeException -> L4c3 java.io.IOException -> L4c5
            java.io.IOException r0 = new java.io.IOException     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            java.lang.String r4 = java.lang.String.valueOf(r8)     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            int r4 = r4.length()     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            int r4 = r4 + 21
            java.lang.String r5 = java.lang.String.valueOf(r2)     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            int r5 = r5.length()     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            int r4 = r4 + r5
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            r5.<init>(r4)     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            r4 = r18
            r5.append(r4)     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            r5.append(r8)     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            r4 = r17
            r5.append(r4)     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            r5.append(r2)     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            java.lang.String r4 = r5.toString()     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            r0.<init>(r4)     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
            throw r0     // Catch: java.lang.RuntimeException -> L4be java.io.IOException -> L4c0
        L4be:
            r0 = move-exception
            goto L4c1
        L4c0:
            r0 = move-exception
        L4c1:
            r15 = 0
            goto L4d6
        L4c3:
            r0 = move-exception
            goto L4c6
        L4c5:
            r0 = move-exception
        L4c6:
            r3 = 0
            goto L4c1
        L4c8:
            r0 = move-exception
            goto L4d3
        L4ca:
            r0 = move-exception
            goto L4d3
        L4cc:
            r0 = move-exception
        L4cd:
            r6 = r3
            r22 = r11
            goto L4d3
        L4d1:
            r0 = move-exception
            goto L4cd
        L4d3:
            r11 = r22
            goto L4c6
        L4d6:
            boolean r4 = r0 instanceof java.lang.RuntimeException
            if (r4 == 0) goto L4e3
            java.lang.String r4 = "VideoStreamFullFileCache.preload"
            com.google.android.gms.ads.internal.zzt r5 = com.google.android.gms.ads.internal.zzt.f14099C
            com.google.android.gms.internal.ads.zzcgh r5 = r5.f14109h
            r5.m14664d(r4, r0)
        L4e3:
            r15.close()     // Catch: java.lang.Throwable -> L4e6
        L4e6:
            boolean r0 = r1.f19478e
            java.lang.String r4 = "\""
            if (r0 == 0) goto L507
            java.lang.String r0 = java.lang.String.valueOf(r2)
            int r0 = r0.length()
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            int r0 = r0 + 26
            r5.<init>(r0)
            java.lang.String r0 = "Preload aborted for URL \""
            java.lang.String r0 = p000.fe1.m26155q(r5, r0, r2, r4)
            int r4 = com.google.android.gms.ads.internal.util.zze.f14010b
            com.google.android.gms.ads.internal.util.client.zzo.m12482d(r0)
            goto L51c
        L507:
            java.lang.String r0 = java.lang.String.valueOf(r2)
            int r0 = r0.length()
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            int r0 = r0 + 25
            r4.<init>(r0)
            int r0 = com.google.android.gms.ads.internal.util.zze.f14010b
            r0 = 5
            com.google.android.gms.ads.internal.util.client.zzo.m12486h(r0)
        L51c:
            boolean r0 = r14.exists()
            if (r0 == 0) goto L539
            boolean r0 = r14.delete()
            if (r0 != 0) goto L539
            java.lang.String r0 = r14.getAbsolutePath()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.String r4 = "Could not delete partial cache file at "
            java.lang.String r0 = r4.concat(r0)
            com.google.android.gms.ads.internal.util.client.zzo.m12483e(r0)
        L539:
            java.lang.String r0 = r14.getAbsolutePath()
            r1.m14774q(r2, r0, r11, r3)
            java.util.Set r0 = com.google.android.gms.internal.ads.zzckh.f19475f
            r0.remove(r6)
            r16 = 0
            return r16
        L548:
            monitor-exit(r15)     // Catch: java.lang.Throwable -> L169
            throw r0
        L54a:
            java.lang.String r0 = "noCacheDir"
            r11 = 0
            r1.m14774q(r2, r11, r0, r11)
            r16 = 0
            return r16
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: p */
    public final void mo14773p() {
            r1 = this;
            r0 = 1
            r1.f19478e = r0
            return
    }
}
