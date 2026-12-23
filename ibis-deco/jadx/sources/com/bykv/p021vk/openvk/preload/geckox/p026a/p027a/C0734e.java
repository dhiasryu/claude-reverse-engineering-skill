package com.bykv.p021vk.openvk.preload.geckox.p026a.p027a;

import com.bykv.p021vk.openvk.preload.geckox.p026a.C0737c;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0793b;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.a.a.e */
/* JADX INFO: loaded from: classes.dex */
final class C0734e extends AbstractC0731b {
    @Override // com.bykv.p021vk.openvk.preload.geckox.p026a.p027a.AbstractC0731b
    /* JADX INFO: renamed from: a */
    public final void mo7378a() {
        Iterator<String> it = this.f7526e.iterator();
        while (it.hasNext()) {
            List<File> listM7547b = C0793b.m7547b(new File(this.f7525d, it.next()));
            if (listM7547b != null && listM7547b.size() > this.f7524c.f7516a) {
                for (File file : listM7547b.subList(0, listM7547b.size() - this.f7524c.f7516a)) {
                    C0737c.m7387b(file.getAbsolutePath());
                    if (this.f7524c.f7517b != null) {
                        file.getName();
                    }
                }
            }
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.p026a.p027a.AbstractC0731b
    /* JADX INFO: renamed from: a */
    public final void mo7379a(C0730a c0730a, File file, List<String> list) {
        super.mo7379a(c0730a, file, list);
    }
}
