package com.bykv.p021vk.openvk.preload.geckox.statistic;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.C0728a;
import com.bykv.p021vk.openvk.preload.geckox.C0738b;
import com.bykv.p021vk.openvk.preload.geckox.model.UpdatePackage;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0769d;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0770e;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0772g;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0773h;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p032a.C0749a;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p032a.C0750b;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p032a.C0751c;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p033b.C0752a;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p033b.C0753b;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p033b.C0754c;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p033b.C0755d;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p033b.C0756e;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p035a.C0758a;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p035a.C0759b;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p035a.C0761d;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p036b.C0762a;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p036b.C0763b;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p036b.C0764c;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p036b.C0765d;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p036b.C0767f;
import com.bykv.p021vk.openvk.preload.geckox.statistic.model.C0791a;
import com.bykv.p021vk.openvk.preload.geckox.statistic.model.StatisticModel;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0796e;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;
import com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a;
import java.util.Map;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.statistic.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0789b {
    /* JADX INFO: renamed from: a */
    public static void m7523a(C0728a c0728a, C0738b c0738b) {
        c0728a.m7365a(C0770e.class, m7522a(c0738b));
        c0728a.m7365a(C0769d.class, m7522a(c0738b));
        c0728a.m7365a(C0754c.class, m7524b(c0738b.m7393a()));
        c0728a.m7365a(C0753b.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.6
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7672i = false;
                SystemClock.uptimeMillis();
                c0791aM7519a.f7680q = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel()).f7672i = true;
            }
        });
        c0728a.m7365a(C0755d.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.7
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7673j = false;
                SystemClock.uptimeMillis();
                c0791aM7519a.f7681r = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel()).f7673j = true;
                SystemClock.uptimeMillis();
            }
        });
        c0728a.m7365a(C0752a.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.8
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7673j = false;
                c0791aM7519a.f7675l = SystemClock.uptimeMillis();
                c0791aM7519a.f7681r = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7673j = true;
                c0791aM7519a.f7675l = SystemClock.uptimeMillis();
            }
        });
        c0728a.m7365a(C0756e.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.11
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7674k = false;
                c0791aM7519a.f7682s = th.getMessage();
                c0791aM7519a.f7676m = SystemClock.uptimeMillis();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7674k = true;
                c0791aM7519a.f7676m = SystemClock.uptimeMillis();
            }
        });
        c0728a.m7365a(C0750b.class, m7521a(c0738b.m7393a()));
        c0728a.m7365a(C0749a.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.9
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0772g.class)).second).getChannel());
                c0791aM7519a.f7660A = false;
                c0791aM7519a.f7687x = SystemClock.uptimeMillis();
                c0791aM7519a.f7662C = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0772g.class)).second).getChannel());
                c0791aM7519a.f7660A = true;
                c0791aM7519a.f7687x = SystemClock.uptimeMillis();
            }
        });
        c0728a.m7365a(C0751c.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.10
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0772g.class)).second).getChannel());
                c0791aM7519a.f7661B = false;
                c0791aM7519a.f7688y = SystemClock.uptimeMillis();
                c0791aM7519a.f7663D = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0772g.class)).second).getChannel());
                c0791aM7519a.f7661B = true;
                c0791aM7519a.f7688y = SystemClock.uptimeMillis();
            }
        });
        c0728a.m7365a(C0764c.class, m7524b(c0738b.m7393a()));
        c0728a.m7365a(C0763b.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.6
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7672i = false;
                SystemClock.uptimeMillis();
                c0791aM7519a.f7680q = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel()).f7672i = true;
            }
        });
        c0728a.m7365a(C0765d.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.7
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7673j = false;
                SystemClock.uptimeMillis();
                c0791aM7519a.f7681r = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel()).f7673j = true;
                SystemClock.uptimeMillis();
            }
        });
        c0728a.m7365a(C0762a.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.8
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7673j = false;
                c0791aM7519a.f7675l = SystemClock.uptimeMillis();
                c0791aM7519a.f7681r = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7673j = true;
                c0791aM7519a.f7675l = SystemClock.uptimeMillis();
            }
        });
        c0728a.m7365a(C0767f.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.3
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7674k = false;
                c0791aM7519a.f7676m = SystemClock.uptimeMillis();
                c0791aM7519a.f7682s = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7312b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7312b(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7674k = false;
                c0791aM7519a.f7676m = SystemClock.uptimeMillis();
                c0791aM7519a.f7663D = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: c */
            public final <T> void mo7313c(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7313c(interfaceC0710b, abstractC0714d);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7674k = true;
                c0791aM7519a.f7676m = SystemClock.uptimeMillis();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
            }
        });
        c0728a.m7365a(C0759b.class, m7521a(c0738b.m7393a()));
        c0728a.m7365a(C0758a.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.9
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0772g.class)).second).getChannel());
                c0791aM7519a.f7660A = false;
                c0791aM7519a.f7687x = SystemClock.uptimeMillis();
                c0791aM7519a.f7662C = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0772g.class)).second).getChannel());
                c0791aM7519a.f7660A = true;
                c0791aM7519a.f7687x = SystemClock.uptimeMillis();
            }
        });
        c0728a.m7365a(C0761d.class, new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.2
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0772g.class)).second).getChannel());
                c0791aM7519a.f7661B = false;
                c0791aM7519a.f7688y = SystemClock.uptimeMillis();
                c0791aM7519a.f7663D = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7312b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7312b(interfaceC0710b, abstractC0714d, th);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0772g.class)).second).getChannel());
                c0791aM7519a.f7661B = false;
                c0791aM7519a.f7688y = SystemClock.uptimeMillis();
                c0791aM7519a.f7663D = th.getMessage();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: c */
            public final <T> void mo7313c(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7313c(interfaceC0710b, abstractC0714d);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0772g.class)).second).getChannel());
                c0791aM7519a.f7661B = true;
                c0791aM7519a.f7688y = SystemClock.uptimeMillis();
            }
        });
    }

    /* JADX INFO: renamed from: b */
    private static AbstractC0711a m7524b(final Context context) {
        return new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.5
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7309a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7309a(interfaceC0710b, abstractC0714d);
                Pair pair = (Pair) interfaceC0710b.mo7308b(C0773h.class);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) pair.second).getChannel());
                c0791aM7519a.f7667d = ((Uri) pair.first).toString();
                c0791aM7519a.f7677n = C0796e.m7553a(context);
                c0791aM7519a.f7669f = SystemClock.uptimeMillis();
                c0791aM7519a.f7678o = Long.valueOf(((UpdatePackage) pair.second).getPatch().getId());
                c0791aM7519a.f7679p = Long.valueOf(((UpdatePackage) pair.second).getFullPackage().getId());
                c0791aM7519a.f7666c = ((UpdatePackage) pair.second).getChannel();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0773h.class)).second).getChannel());
                c0791aM7519a.f7671h = true;
                c0791aM7519a.f7670g = SystemClock.uptimeMillis();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                Pair pair = (Pair) interfaceC0710b.mo7308b(C0773h.class);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) pair.second).getChannel());
                String string = ((Uri) pair.first).toString();
                c0791aM7519a.f7671h = false;
                c0791aM7519a.f7670g = SystemClock.uptimeMillis();
                c0791aM7519a.f7668e.add(new StatisticModel.PackageStatisticModel.DownloadFailRecords(string, th.getMessage()));
            }
        };
    }

    /* JADX INFO: renamed from: a */
    private static AbstractC0711a m7521a(final Context context) {
        return new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.4
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7309a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7309a(interfaceC0710b, abstractC0714d);
                Pair pair = (Pair) interfaceC0710b.mo7308b(C0772g.class);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) pair.second).getChannel());
                c0791aM7519a.f7683t = ((Uri) pair.first).toString();
                c0791aM7519a.f7677n = C0796e.m7553a(context);
                c0791aM7519a.f7685v = SystemClock.uptimeMillis();
                c0791aM7519a.f7679p = Long.valueOf(((UpdatePackage) pair.second).getFullPackage().getId());
                c0791aM7519a.f7666c = ((UpdatePackage) pair.second).getChannel();
                if (!TextUtils.isEmpty(((UpdatePackage) pair.second).getAccessKey())) {
                    c0791aM7519a.f7664a = ((UpdatePackage) pair.second).getAccessKey();
                }
                if (TextUtils.isEmpty(((UpdatePackage) pair.second).getGroupName())) {
                    return;
                }
                c0791aM7519a.f7665b = ((UpdatePackage) pair.second).getGroupName();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) ((Pair) interfaceC0710b.mo7308b(C0772g.class)).second).getChannel());
                c0791aM7519a.f7689z = true;
                c0791aM7519a.f7686w = SystemClock.uptimeMillis();
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                Pair pair = (Pair) interfaceC0710b.mo7308b(C0772g.class);
                C0791a c0791aM7519a = C0788a.m7518a(abstractC0714d.m7320b()).m7519a(((UpdatePackage) pair.second).getChannel());
                String string = ((Uri) pair.first).toString();
                c0791aM7519a.f7689z = false;
                c0791aM7519a.f7686w = SystemClock.uptimeMillis();
                c0791aM7519a.f7684u.add(new StatisticModel.PackageStatisticModel.DownloadFailRecords(string, th.getMessage()));
            }
        };
    }

    /* JADX INFO: renamed from: a */
    private static AbstractC0711a m7522a(final C0738b c0738b) {
        return new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.statistic.b.1
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onException"), th.toString());
                    C0790c.m7527a(c0738b, C0788a.m7518a(abstractC0714d.m7320b()));
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onEnd"), "");
                    if ((abstractC0714d instanceof C0770e) && (abstractC0714d.m7327f() instanceof Map)) {
                        c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName(), ((Map) abstractC0714d.m7327f()).get("f36c832c8dbb162c49b46a7a6dd47fbd"));
                    }
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: c */
            public final <T> void mo7313c(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7313c(interfaceC0710b, abstractC0714d);
                try {
                    C0790c.m7527a(c0738b, C0788a.m7518a(abstractC0714d.m7320b()));
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7309a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7309a(interfaceC0710b, abstractC0714d);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onStart"), "");
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7312b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7312b(interfaceC0710b, abstractC0714d, th);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onChainException"), th.toString());
                    C0790c.m7527a(c0738b, C0788a.m7518a(abstractC0714d.m7320b()));
                } catch (Throwable unused) {
                }
            }
        };
    }
}
