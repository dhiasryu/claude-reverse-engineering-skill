package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC4531he;
import p000.C4745jp;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.ur */
/* JADX INFO: loaded from: classes3.dex */
public final class C3790ur {

    /* JADX INFO: renamed from: a */
    public final String f33597a;

    /* JADX INFO: renamed from: b */
    public final long f33598b;

    /* JADX INFO: renamed from: c */
    public final long f33599c;

    /* JADX INFO: renamed from: d */
    public final int f33600d;

    /* JADX INFO: renamed from: e */
    public final int f33601e;

    /* JADX INFO: renamed from: f */
    public final WeakReference f33602f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f33603g;

    public C3790ur(Context context, String str, long j, long j2, int i, int i2) {
        str.getClass();
        this.f33597a = str;
        this.f33598b = j;
        this.f33599c = j2;
        this.f33600d = i;
        this.f33601e = i2;
        WeakReference weakReference = new WeakReference(context);
        this.f33602f = weakReference;
        this.f33603g = new AtomicBoolean(false);
        Context context2 = (Context) weakReference.get();
        if (context2 != null) {
            p000.a40 a40Var = AbstractC3164ds.f30869a;
            AbstractC3128cs.m21810a(new C3753tr(this, context2, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0091  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0052, code lost:
    
        if (r7.m22220a(r6.f30566a, r0) == r4) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a9, code lost:
    
        if (r7 == r4) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ab, code lost:
    
        return r4;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00a9 -> B:35:0x00ac). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m23220a(C3089br c3089br, p000.d30 d30Var) throws Throwable {
        C3605pr c3605pr;
        Iterator it;
        String[] list;
        String str;
        if (d30Var instanceof C3605pr) {
            c3605pr = (C3605pr) d30Var;
            int i = c3605pr.f32675e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3605pr.f32675e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3605pr = new C3605pr(this, d30Var);
            }
        } else {
            c3605pr = new C3605pr(this, d30Var);
        }
        Object objM22223b = c3605pr.f32673c;
        int i2 = c3605pr.f32675e;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 != 0) {
            if (i2 == 1) {
                p000.h60.m26901F(objM22223b);
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = c3605pr.f32672b;
                it = c3605pr.f32671a;
                p000.h60.m26901F(objM22223b);
            }
            if (!((Boolean) objM22223b).booleanValue()) {
                AbstractC3201es.m21988a(str);
            }
            if (it.hasNext()) {
                str = (String) it.next();
                C3347ir c3347ir = (C3347ir) AbstractC3383jr.f31757a.getValue();
                c3605pr.f32671a = it;
                c3605pr.f32672b = str;
                c3605pr.f32675e = 2;
                objM22223b = c3347ir.m22223b(str, c3605pr);
            }
            return i63.f41533a;
        }
        p000.h60.m26901F(objM22223b);
        AbstractC3201es.m21988a(c3089br.f30566a);
        C3347ir c3347ir2 = (C3347ir) AbstractC3383jr.f31757a.getValue();
        c3605pr.f32675e = 1;
        Context context = (Context) this.f33602f.get();
        if (context != null) {
            p000.a40 a40Var = AbstractC3164ds.f30869a;
            String strM21808a = AbstractC3128cs.m21808a(context);
            strM21808a.getClass();
            File file = new File(strM21808a);
            Iterable iterableM27023S = p000.rk0.f51786a;
            if (file.exists() && file.isDirectory() && (list = file.list()) != null) {
                iterableM27023S = AbstractC4531he.m27023S(list);
            }
            it = iterableM27023S.iterator();
            if (it.hasNext()) {
                str = (String) it.next();
                C3347ir c3347ir3 = (C3347ir) AbstractC3383jr.f31757a.getValue();
                c3605pr.f32671a = it;
                c3605pr.f32672b = str;
                c3605pr.f32675e = 2;
                objM22223b = c3347ir3.m22223b(str, c3605pr);
            }
        }
        return i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005d A[PHI: r1 r2 r4 r5
      0x005d: PHI (r1v2 com.inmobi.media.br) = (r1v5 com.inmobi.media.br), (r1v13 com.inmobi.media.br) binds: [B:47:0x00fd, B:19:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r2v2 com.inmobi.media.br) = (r2v6 com.inmobi.media.br), (r2v12 com.inmobi.media.br) binds: [B:47:0x00fd, B:19:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r4v3 com.inmobi.media.sr) = (r4v5 com.inmobi.media.sr), (r4v2 com.inmobi.media.sr) binds: [B:47:0x00fd, B:19:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r5v6 java.lang.String) = (r5v8 java.lang.String), (r5v23 java.lang.String) binds: [B:47:0x00fd, B:19:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:52:0x0110  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x0110 -> B:53:0x0117). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: b */
    public final java.lang.Object m23222b(java.lang.String r26, com.inmobi.media.C3089br r27, p000.d30 r28) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C3790ur.m23222b(java.lang.String, com.inmobi.media.br, d30):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23221a(String str, C3089br c3089br, p000.d30 d30Var) throws Throwable {
        C3679rr c3679rr;
        if (d30Var instanceof C3679rr) {
            c3679rr = (C3679rr) d30Var;
            int i = c3679rr.f33079c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3679rr.f33079c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3679rr = new C3679rr(this, d30Var);
            }
        } else {
            c3679rr = new C3679rr(this, d30Var);
        }
        Object obj = c3679rr.f33077a;
        int i2 = c3679rr.f33079c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    p000.h60.m26901F(obj);
                    return obj;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
            C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33905h.getValue();
            str.getClass();
            c3089br.getClass();
            C3059ay c3059ay = new C3059ay(str, null, null, new C3705sg(c3089br.f30566a), null, 54);
            c3679rr.f33079c = 1;
            Object objM23075a = c3306hm.f31462a.m23075a(c3059ay, c3679rr);
            p000.b40 b40Var = p000.b40.f1954a;
            return objM23075a == b40Var ? b40Var : objM23075a;
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:? A[LOOP:0: B:23:0x0064->B:32:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0059, code lost:
    
        if (r8 == r5) goto L27;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m23219a(Context context, p000.d30 d30Var) throws Throwable {
        C3642qr c3642qr;
        Context context2;
        Iterator it;
        C3089br c3089br;
        if (d30Var instanceof C3642qr) {
            c3642qr = (C3642qr) d30Var;
            int i = c3642qr.f32863e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3642qr.f32863e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3642qr = new C3642qr(this, d30Var);
            }
        } else {
            c3642qr = new C3642qr(this, d30Var);
        }
        Object objM22219a = c3642qr.f32861c;
        int i2 = c3642qr.f32863e;
        i63 i63Var = i63.f41533a;
        Object obj = p000.b40.f1954a;
        if (i2 != 0) {
            if (i2 == 1) {
                context = c3642qr.f32859a;
                p000.h60.m26901F(objM22219a);
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = c3642qr.f32860b;
                context2 = c3642qr.f32859a;
                p000.h60.m26901F(objM22219a);
            }
            while (it.hasNext()) {
                c3089br = (C3089br) it.next();
                c3642qr.f32859a = context2;
                c3642qr.f32860b = it;
                c3642qr.f32863e = 2;
                if (m23222b(this.f33597a, c3089br, c3642qr) == obj) {
                    return obj;
                }
            }
            return i63Var;
        }
        p000.h60.m26901F(objM22219a);
        if (this.f33603g.get()) {
            return i63Var;
        }
        C3347ir c3347ir = (C3347ir) AbstractC3383jr.f31757a.getValue();
        c3642qr.f32859a = context;
        c3642qr.f32863e = 1;
        objM22219a = c3347ir.m22219a(c3642qr);
        context2 = context;
        it = ((List) objM22219a).iterator();
        while (it.hasNext()) {
            c3089br = (C3089br) it.next();
            c3642qr.f32859a = context2;
            c3642qr.f32860b = it;
            c3642qr.f32863e = 2;
            if (m23222b(this.f33597a, c3089br, c3642qr) == obj) {
                return obj;
            }
        }
        return i63Var;
    }
}
