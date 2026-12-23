package com.bykv.p021vk.openvk.preload.geckox.p041g;

import android.util.Pair;
import com.bykv.p021vk.openvk.preload.falconx.p025a.C0724a;
import com.bykv.p021vk.openvk.preload.geckox.C0738b;
import com.bykv.p021vk.openvk.preload.geckox.model.CheckRequestBodyModel;
import com.bykv.p021vk.openvk.preload.geckox.model.UpdatePackage;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0748a;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0757b;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0768c;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0770e;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0771f;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0772g;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0773h;
import com.bykv.p021vk.openvk.preload.geckox.p030c.C0774i;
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
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p035a.C0760c;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p035a.C0761d;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p036b.C0762a;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p036b.C0763b;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p036b.C0764c;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p036b.C0765d;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p036b.C0766e;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p034b.p036b.C0767f;
import com.bykv.p021vk.openvk.preload.geckox.p037d.AbstractC0775a;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0722l;
import com.bykv.p021vk.openvk.preload.p022a.C0713c;
import com.bykv.p021vk.openvk.preload.p022a.C0716f;
import com.bykv.p021vk.openvk.preload.p022a.C0718h;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;
import com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a;
import com.bykv.p021vk.openvk.preload.p022a.p024b.C0712b;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.g.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0784a {
    /* JADX INFO: renamed from: a */
    public static InterfaceC0710b<Object> m7505a(final AbstractC0775a abstractC0775a, File file, final C0738b c0738b, C0724a c0724a, Map<String, Map<String, Object>> map, Map<String, List<CheckRequestBodyModel.TargetChannel>> map2, String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(C0718h.a.m7331a().m7336a(C0770e.class).m7337a(file, c0738b.m7397d()).m7335a(c0724a.m7354a(C0770e.class)).m7338b());
        arrayList.add(C0718h.a.m7331a().m7336a(C0768c.class).m7337a(c0738b, map, map2, abstractC0775a, str).m7335a(new C0712b(new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.g.a.6
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                interfaceC0710b.mo7306a(C0768c.class);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onException"), th.toString());
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                List<UpdatePackage> list = (List) interfaceC0710b.mo7308b(C0768c.class);
                interfaceC0710b.mo7306a(C0768c.class);
                HashMap map3 = new HashMap();
                for (UpdatePackage updatePackage : list) {
                    String accessKey = updatePackage.getAccessKey();
                    List arrayList2 = (List) map3.get(accessKey);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    arrayList2.add(updatePackage);
                    map3.put(accessKey, arrayList2);
                }
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName() + "onEnd", "");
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
                } catch (Throwable unused) {
                }
            }
        }, c0724a.m7354a(C0768c.class))).m7338b());
        arrayList.add(C0718h.a.m7331a().m7336a(C0771f.class).m7337a(C0738b.m7390g()).m7335a(new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.g.a.1
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                if (abstractC0775a != null) {
                    ((UpdatePackage) interfaceC0710b.mo7308b(C0771f.class)).getChannel();
                }
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onException"), th.toString());
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7312b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7312b(interfaceC0710b, abstractC0714d, th);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onChainException"), th.toString());
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: c */
            public final <T> void mo7313c(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7313c(interfaceC0710b, abstractC0714d);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onPipelineEnd"), "");
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onEnd"), "");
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
        }).m7338b());
        AbstractC0722l.b bVar = new AbstractC0722l.b();
        AbstractC0722l.a aVarM7351a = bVar.m7351a("branch_zip");
        AbstractC0722l.b bVar2 = new AbstractC0722l.b();
        AbstractC0722l.a aVarM7351a2 = bVar2.m7351a("patch");
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(C0718h.a.m7331a().m7336a(C0773h.class).m7338b());
        arrayList2.add(C0718h.a.m7331a().m7336a(C0764c.class).m7337a(c0738b, file).m7335a(new C0712b(m7506b(abstractC0775a, c0738b), c0724a.m7354a(C0764c.class))).m7338b());
        arrayList2.add(C0718h.a.m7331a().m7336a(C0763b.class).m7335a(new C0712b(m7504a(abstractC0775a, c0738b), c0724a.m7354a(C0763b.class))).m7338b());
        arrayList2.add(C0718h.a.m7331a().m7336a(C0765d.class).m7337a(c0738b).m7335a(new C0712b(m7504a(abstractC0775a, c0738b), c0724a.m7354a(C0765d.class))).m7338b());
        arrayList2.add(C0718h.a.m7331a().m7336a(C0762a.class).m7335a(new C0712b(m7504a(abstractC0775a, c0738b), c0724a.m7354a(C0762a.class))).m7338b());
        arrayList2.add(C0718h.a.m7331a().m7336a(C0767f.class).m7335a(new C0712b(m7504a(abstractC0775a, c0738b), c0724a.m7354a(C0767f.class))).m7338b());
        arrayList2.add(C0718h.a.m7331a().m7336a(C0766e.class).m7335a(new C0712b(m7503a(abstractC0775a))).m7338b());
        aVarM7351a2.m7349a(arrayList2);
        AbstractC0722l.a aVarM7351a3 = bVar2.m7351a("full");
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(C0718h.a.m7331a().m7336a(C0772g.class).m7338b());
        arrayList3.add(C0718h.a.m7331a().m7336a(C0759b.class).m7337a(c0738b, file).m7335a(new C0712b(m7506b(abstractC0775a, c0738b), c0724a.m7354a(C0759b.class))).m7338b());
        arrayList3.add(C0718h.a.m7331a().m7336a(C0758a.class).m7335a(new C0712b(m7504a(abstractC0775a, c0738b), c0724a.m7354a(C0758a.class))).m7338b());
        arrayList3.add(C0718h.a.m7331a().m7336a(C0761d.class).m7335a(new C0712b(m7504a(abstractC0775a, c0738b), c0724a.m7354a(C0761d.class))).m7338b());
        arrayList3.add(C0718h.a.m7331a().m7336a(C0760c.class).m7335a(new C0712b(m7503a(abstractC0775a))).m7338b());
        aVarM7351a3.m7349a(arrayList3);
        aVarM7351a.m7348a(bVar2.m7350a(C0757b.class)).m7348a(C0718h.a.m7331a().m7336a(C0716f.class).m7335a(m7502a(c0738b)).m7338b());
        AbstractC0722l.a aVarM7351a4 = bVar.m7351a("branch_single_file");
        AbstractC0722l.b bVar3 = new AbstractC0722l.b();
        AbstractC0722l.a aVarM7351a5 = bVar3.m7351a("patch");
        ArrayList arrayList4 = new ArrayList();
        arrayList4.add(C0718h.a.m7331a().m7336a(C0773h.class).m7338b());
        arrayList4.add(C0718h.a.m7331a().m7336a(C0754c.class).m7337a(c0738b, file).m7335a(new C0712b(m7506b(abstractC0775a, c0738b), c0724a.m7354a(C0754c.class))).m7338b());
        arrayList4.add(C0718h.a.m7331a().m7336a(C0753b.class).m7335a(new C0712b(m7504a(abstractC0775a, c0738b), c0724a.m7354a(C0753b.class))).m7338b());
        arrayList4.add(C0718h.a.m7331a().m7336a(C0755d.class).m7337a(c0738b).m7335a(new C0712b(m7504a(abstractC0775a, c0738b), c0724a.m7354a(C0755d.class))).m7338b());
        arrayList4.add(C0718h.a.m7331a().m7336a(C0752a.class).m7335a(new C0712b(m7504a(abstractC0775a, c0738b), c0724a.m7354a(C0752a.class))).m7338b());
        arrayList4.add(C0718h.a.m7331a().m7336a(C0756e.class).m7335a(new C0712b(m7503a(abstractC0775a), c0724a.m7354a(C0756e.class))).m7338b());
        aVarM7351a5.m7349a(arrayList4);
        AbstractC0722l.a aVarM7351a6 = bVar3.m7351a("full");
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(C0718h.a.m7331a().m7336a(C0772g.class).m7338b());
        arrayList5.add(C0718h.a.m7331a().m7336a(C0750b.class).m7337a(c0738b, file).m7335a(new C0712b(m7506b(abstractC0775a, c0738b), c0724a.m7354a(C0750b.class))).m7338b());
        arrayList5.add(C0718h.a.m7331a().m7336a(C0749a.class).m7335a(new C0712b(m7504a(abstractC0775a, c0738b), c0724a.m7354a(C0749a.class))).m7338b());
        arrayList5.add(C0718h.a.m7331a().m7336a(C0751c.class).m7335a(new C0712b(m7503a(abstractC0775a), c0724a.m7354a(C0751c.class))).m7338b());
        aVarM7351a6.m7349a(arrayList5);
        aVarM7351a4.m7348a(bVar3.m7350a(C0757b.class)).m7348a(C0718h.a.m7331a().m7336a(C0716f.class).m7335a(m7502a(c0738b)).m7338b());
        AbstractC0722l.a aVarM7351a7 = bVar.m7351a("branch_myarchive_file");
        AbstractC0722l.b bVar4 = new AbstractC0722l.b();
        AbstractC0722l.a aVarM7351a8 = bVar4.m7351a("patch");
        List<C0718h> list = Collections.EMPTY_LIST;
        aVarM7351a8.m7349a(list);
        bVar4.m7351a("full").m7349a(list);
        aVarM7351a7.m7348a(bVar4.m7350a(C0757b.class)).m7348a(C0718h.a.m7331a().m7336a(C0716f.class).m7335a(m7502a(c0738b)).m7338b());
        arrayList.add(bVar.m7350a(C0748a.class));
        arrayList.add(C0718h.a.m7331a().m7336a(C0774i.class).m7335a(new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.g.a.2
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onException"), th.toString());
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7312b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7312b(interfaceC0710b, abstractC0714d, th);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onChainException"), th.toString());
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: c */
            public final <T> void mo7313c(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7313c(interfaceC0710b, abstractC0714d);
                Pair pair = (Pair) interfaceC0710b.mo7306a(C0774i.class);
                if (abstractC0775a != null) {
                    Object obj = pair.first;
                    ((Long) pair.second).getClass();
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
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onEnd"), "");
                } catch (Throwable unused) {
                }
            }
        }).m7338b());
        return C0713c.m7316a(arrayList, null);
    }

    /* JADX INFO: renamed from: b */
    private static AbstractC0711a m7506b(final AbstractC0775a abstractC0775a, final C0738b c0738b) {
        return new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.g.a.5
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                if (abstractC0775a != null) {
                    interfaceC0710b.mo7306a(C0757b.class);
                }
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onException"), th.toString());
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                if (abstractC0775a != null) {
                    interfaceC0710b.mo7308b(C0757b.class);
                }
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onEnd"), "");
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7312b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7312b(interfaceC0710b, abstractC0714d, th);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onChainException"), th.toString());
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7309a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7309a(interfaceC0710b, abstractC0714d);
                if (abstractC0775a != null) {
                    interfaceC0710b.mo7306a(C0757b.class);
                }
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onStart"), "");
                } catch (Throwable unused) {
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    private static AbstractC0711a m7503a(AbstractC0775a abstractC0775a) {
        if (abstractC0775a == null) {
            return null;
        }
        return new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.g.a.3
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                interfaceC0710b.mo7306a(C0757b.class);
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                interfaceC0710b.mo7308b(C0757b.class);
            }
        };
    }

    /* JADX INFO: renamed from: a */
    private static AbstractC0711a m7504a(final AbstractC0775a abstractC0775a, final C0738b c0738b) {
        return new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.g.a.4
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                if (abstractC0775a != null) {
                    interfaceC0710b.mo7306a(C0757b.class);
                }
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onException"), th.toString());
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7312b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7312b(interfaceC0710b, abstractC0714d, th);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onChainException"), th.toString());
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onEnd"), "");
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
        };
    }

    /* JADX INFO: renamed from: a */
    private static AbstractC0711a m7502a(final C0738b c0738b) {
        return new AbstractC0711a() { // from class: com.bykv.vk.openvk.preload.geckox.g.a.7
            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: a */
            public final <T> void mo7310a(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7310a(interfaceC0710b, abstractC0714d, th);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onException"), th.toString());
                } catch (Throwable unused) {
                }
            }

            @Override // com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a
            /* JADX INFO: renamed from: b */
            public final <T> void mo7312b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d, Throwable th) {
                super.mo7312b(interfaceC0710b, abstractC0714d, th);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onChainException"), th.toString());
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
            public final <T> void mo7311b(InterfaceC0710b<T> interfaceC0710b, AbstractC0714d abstractC0714d) {
                super.mo7311b(interfaceC0710b, abstractC0714d);
                try {
                    c0738b.m7399f().put(abstractC0714d.getClass().getSimpleName().concat("onEnd"), "");
                } catch (Throwable unused) {
                }
            }
        };
    }
}
