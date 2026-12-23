package com.inmobi.media;

import java.util.LinkedHashSet;
import kotlinx.coroutines.sync.Mutex;
import p000.iw1;

/* JADX INFO: loaded from: classes3.dex */
public final class pd0 {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f32594a;

    /* JADX INFO: renamed from: b */
    public final Mutex f32595b;

    /* JADX INFO: renamed from: c */
    public jd0 f32596c;

    /* JADX INFO: renamed from: d */
    public fd0 f32597d;

    /* JADX INFO: renamed from: e */
    public boolean f32598e;

    /* JADX INFO: renamed from: f */
    public boolean f32599f;

    /* JADX INFO: renamed from: g */
    public final LinkedHashSet f32600g;

    /* JADX INFO: renamed from: h */
    public final LinkedHashSet f32601h;

    public pd0(p000.a40 a40Var) {
        a40Var.getClass();
        this.f32594a = a40Var;
        this.f32595b = new iw1();
        this.f32596c = jd0.WAITING;
        this.f32599f = true;
        this.f32600g = new LinkedHashSet();
        this.f32601h = new LinkedHashSet();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0067 A[Catch: Exception -> 0x0050, CancellationException -> 0x0056, TRY_ENTER, TRY_LEAVE, TryCatch #5 {CancellationException -> 0x0056, Exception -> 0x0050, blocks: (B:18:0x004c, B:28:0x0067, B:41:0x0093, B:44:0x00af, B:47:0x00ca, B:48:0x00cf, B:25:0x0060, B:31:0x0078, B:33:0x007c, B:36:0x0081, B:38:0x0089, B:40:0x0091, B:43:0x0099), top: B:72:0x0026, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x007c A[ADDED_TO_REGION, Catch: all -> 0x007f, REMOVE, TryCatch #3 {all -> 0x007f, blocks: (B:31:0x0078, B:33:0x007c, B:36:0x0081, B:38:0x0089, B:40:0x0091, B:43:0x0099), top: B:71:0x0078, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0081 A[Catch: all -> 0x007f, TryCatch #3 {all -> 0x007f, blocks: (B:31:0x0078, B:33:0x007c, B:36:0x0081, B:38:0x0089, B:40:0x0091, B:43:0x0099), top: B:71:0x0078, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:71:0x0078 A[EXC_TOP_SPLITTER, PHI: r1
      0x0078: PHI (r1v11 kotlinx.coroutines.sync.Mutex) = (r1v28 kotlinx.coroutines.sync.Mutex), (r1v29 kotlinx.coroutines.sync.Mutex) binds: [B:29:0x0074, B:25:0x0060] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00c7 -> B:28:0x0067). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m22658a(p000.d30 r14) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.pd0.m22658a(d30):java.lang.Object");
    }
}
