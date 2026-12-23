package com.inmobi.media;

import android.media.MediaPlayer;
import com.inmobi.media.xj0;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.List;
import p000.AbstractC5137ko;
import p000.AbstractC5618wx;
import p000.C5252ns;
import p000.eo0;
import p000.fe1;
import p000.or1;
import p000.yx1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xj0 {
    /* JADX WARN: Code duplicated, block: B:51:0x0108  */
    /* JADX WARN: Code duplicated, block: B:53:0x0110  */
    /* JADX WARN: Code duplicated, block: B:55:0x012d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:56:0x012e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0147 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0149  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x012e -> B:57:0x0133). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m23424a(p000.kn0 r14, java.util.ArrayList r15, com.inmobi.media.InterfaceC3047am r16, com.inmobi.media.C3145d8 r17, boolean r18, p000.d30 r19) {
        /*
            Method dump skipped, instruction units count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.xj0.m23424a(kn0, java.util.ArrayList, com.inmobi.media.am, com.inmobi.media.d8, boolean, d30):java.lang.Object");
    }

    /* JADX INFO: renamed from: a */
    public static final void m23425a(MediaPlayer mediaPlayer, final InterfaceC3047am interfaceC3047am) {
        mediaPlayer.setOnBufferingUpdateListener(new MediaPlayer.OnBufferingUpdateListener() { // from class: tu3
            @Override // android.media.MediaPlayer.OnBufferingUpdateListener
            public final void onBufferingUpdate(MediaPlayer mediaPlayer2, int i) {
                xj0.m23426a(interfaceC3047am, mediaPlayer2, i);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final void m23426a(InterfaceC3047am interfaceC3047am, MediaPlayer mediaPlayer, int i) {
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("VideoLoaderHelper", fe1.m26149k(i, "Buffering Percentage: "));
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:23:0x0075 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0076  */
    /* JADX WARN: Code duplicated, block: B:33:0x0050 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:? A[LOOP:0: B:15:0x003e->B:35:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0076 -> B:25:0x007a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m23422a(android.media.MediaPlayer r6, java.util.List r7, com.inmobi.media.InterfaceC3047am r8, p000.d30 r9) {
        /*
            boolean r0 = r9 instanceof com.inmobi.media.qj0
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.qj0 r0 = (com.inmobi.media.qj0) r0
            int r1 = r0.f32818f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32818f = r1
            goto L18
        L13:
            com.inmobi.media.qj0 r0 = new com.inmobi.media.qj0
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f32817e
            int r1 = r0.f32818f
            r2 = 1
            if (r1 == 0) goto L34
            if (r1 != r2) goto L2d
            java.lang.String r6 = r0.f32816d
            java.util.Iterator r7 = r0.f32815c
            com.inmobi.media.am r8 = r0.f32814b
            android.media.MediaPlayer r1 = r0.f32813a
            p000.h60.m26901F(r9)
            goto L7a
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r6)
            r6 = 0
            return r6
        L34:
            p000.h60.m26901F(r9)
            m23425a(r6, r8)
            java.util.Iterator r7 = r7.iterator()
        L3e:
            boolean r9 = r7.hasNext()
            if (r9 == 0) goto L8a
            java.lang.Object r9 = r7.next()
            java.lang.String r9 = (java.lang.String) r9
            boolean r1 = android.webkit.URLUtil.isNetworkUrl(r9)
            if (r1 == 0) goto L3e
            if (r8 == 0) goto L60
            java.lang.String r1 = "Video Loading for URL: "
            java.lang.String r1 = p000.AbstractC5618wx.m33253l(r1, r9)
            r3 = r8
            com.inmobi.media.bm r3 = (com.inmobi.media.C3084bm) r3
            java.lang.String r4 = "VideoLoaderHelper"
            r3.m21679a(r4, r1)
        L60:
            r6.reset()
            r0.f32813a = r6
            r0.f32814b = r8
            r0.f32815c = r7
            r0.f32816d = r9
            r0.f32818f = r2
            java.lang.Object r1 = m23421a(r6, r9, r8, r0)
            b40 r3 = p000.b40.f1954a
            if (r1 != r3) goto L76
            return r3
        L76:
            r5 = r1
            r1 = r6
            r6 = r9
            r9 = r5
        L7a:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L88
            com.inmobi.media.oj0 r7 = new com.inmobi.media.oj0
            r7.<init>(r6)
            return r7
        L88:
            r6 = r1
            goto L3e
        L8a:
            com.inmobi.media.kj0 r6 = com.inmobi.media.kj0.f31898a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.xj0.m23422a(android.media.MediaPlayer, java.util.List, com.inmobi.media.am, d30):java.lang.Object");
    }

    /* JADX INFO: renamed from: a */
    public static final Object m23421a(MediaPlayer mediaPlayer, String str, InterfaceC3047am interfaceC3047am, qj0 qj0Var) throws IllegalAccessException, InvocationTargetException {
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(qj0Var));
        c5252ns.m30490u();
        c5252ns.m30492w(new sj0(mediaPlayer));
        try {
            mediaPlayer.setOnPreparedListener(new tj0(interfaceC3047am, str, c5252ns));
            mediaPlayer.setOnErrorListener(new uj0(interfaceC3047am, str, c5252ns));
            mediaPlayer.setDataSource(str);
            mediaPlayer.prepareAsync();
        } catch (IOException e) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("VideoLoaderHelper", AbstractC5618wx.m33253l("Video Load Exception: ", e.getMessage()));
            }
            AbstractC3405kc.m22352a(c5252ns, Boolean.FALSE);
        } catch (IllegalStateException e2) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("VideoLoaderHelper", AbstractC5618wx.m33253l("Video Load Exception: ", e2.getMessage()));
            }
            AbstractC3405kc.m22352a(c5252ns, Boolean.FALSE);
        }
        return c5252ns.m30488s();
    }

    /* JADX INFO: renamed from: a */
    public static final Object m23423a(p000.kn0 kn0Var, String str, InterfaceC3047am interfaceC3047am, C3145d8 c3145d8, boolean z, rj0 rj0Var) throws IllegalAccessException, InvocationTargetException {
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(rj0Var));
        c5252ns.m30490u();
        wj0 wj0Var = new wj0(c5252ns, c3145d8, str, interfaceC3047am, kn0Var);
        c5252ns.m30492w(new vj0(kn0Var, wj0Var));
        try {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("VideoLoaderHelper", "Trying URL with cache " + z + ": " + str);
            }
            or1 or1VarM21891a = c3145d8.m21891a(str, z);
            ((eo0) kn0Var).f38347l.m30017a(wj0Var);
            eo0 eo0Var = (eo0) kn0Var;
            eo0Var.m25905L();
            List listSingletonList = Collections.singletonList(or1VarM21891a);
            eo0Var.m25905L();
            eo0Var.m25895B(listSingletonList);
            ((eo0) kn0Var).m25925u();
        } catch (Exception e) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("VideoLoaderHelper", p000.ml0.m30045l("Exception during media source preparation for URL (", str, "): ", e.getMessage()));
            }
            eo0 eo0Var2 = (eo0) kn0Var;
            eo0Var2.m25927w(wj0Var);
            if (c5252ns.m30489t() instanceof yx1) {
                AbstractC3405kc.m22352a(c5252ns, new C3266gj(lj0.UNKNOWN));
            }
            eo0Var2.m25900G();
            eo0Var2.m25907b();
        }
        return c5252ns.m30488s();
    }
}
