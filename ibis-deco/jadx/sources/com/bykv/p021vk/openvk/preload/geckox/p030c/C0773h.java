package com.bykv.p021vk.openvk.preload.geckox.p030c;

import android.net.Uri;
import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.model.UpdatePackage;
import com.bykv.p021vk.openvk.preload.geckox.p028b.C0739a;
import com.bykv.p021vk.openvk.preload.geckox.p028b.C0740b;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0721k;
import java.util.List;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.h */
/* JADX INFO: loaded from: classes.dex */
public class C0773h extends AbstractC0721k<UpdatePackage, Pair<Uri, UpdatePackage>> {

    /* JADX INFO: renamed from: d */
    private int f7612d = 0;

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0721k
    /* JADX INFO: renamed from: a */
    public final boolean mo7344a(Throwable th) {
        GeckoLogger.m7514w("gecko-debug-tag", "patch update failed", th);
        if (this.f7612d >= m7345g().getPatch().getUrlList().size()) {
            return false;
        }
        return (th instanceof C0739a) || (th instanceof C0740b);
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0721k
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Pair<Uri, UpdatePackage> mo7343a() {
        UpdatePackage updatePackageM7345g = m7345g();
        List<String> urlList = updatePackageM7345g.getPatch().getUrlList();
        int i = this.f7612d;
        this.f7612d = i + 1;
        return new Pair<>(Uri.parse(urlList.get(i)), updatePackageM7345g);
    }
}
