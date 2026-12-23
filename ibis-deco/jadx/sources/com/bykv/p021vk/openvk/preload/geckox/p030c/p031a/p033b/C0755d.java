package com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p033b;

import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.C0738b;
import com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a;
import com.bykv.p021vk.openvk.preload.geckox.buffer.p029a.C0742a;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.model.UpdatePackage;
import com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p032a.C0750b;
import com.bykv.p021vk.openvk.preload.geckox.utils.BsPatch;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0793b;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;
import java.io.File;
import p000.ml0;
import p000.oi3;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.a.b.d */
/* JADX INFO: loaded from: classes.dex */
public class C0755d extends AbstractC0714d<Pair<InterfaceC0741a, UpdatePackage>, Pair<InterfaceC0741a, UpdatePackage>> {

    /* JADX INFO: renamed from: d */
    private C0738b f7594d;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
    public Object mo7303a(InterfaceC0710b<Pair<InterfaceC0741a, UpdatePackage>> interfaceC0710b, Pair<InterfaceC0741a, UpdatePackage> pair) throws Throwable {
        UpdatePackage updatePackage = (UpdatePackage) pair.second;
        String channel = updatePackage.getChannel();
        GeckoLogger.m7511d("gecko-debug-tag", "start merge patch single file, channel:", channel);
        InterfaceC0741a interfaceC0741a = (InterfaceC0741a) pair.first;
        File fileMo7451f = interfaceC0741a.mo7451f();
        interfaceC0741a.mo7441a();
        interfaceC0741a.mo7450e();
        File parentFile = fileMo7451f.getParentFile().getParentFile();
        StringBuilder sb = new StringBuilder();
        sb.append(updatePackage.getLocalVersion());
        String str = File.separator;
        File file = new File(parentFile, ml0.m30048o(sb, str, "res"));
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            oi3.m30823j(file.getAbsolutePath(), "can not found old full single file,:");
            return null;
        }
        File file2 = fileArrListFiles[0];
        File file3 = new File(fileMo7451f.getParentFile(), "res" + str + C0750b.m7468a(updatePackage, updatePackage.getFullPackage().getUrlList().get(0)));
        C0793b.m7546a(file3);
        try {
            try {
                BsPatch.m7530a(file2, fileMo7451f, file3.getParentFile(), file3.getName());
                C0793b.m7546a(fileMo7451f);
                this.f7594d.m7393a();
                InterfaceC0741a interfaceC0741aM7452a = C0742a.m7452a(file3, file3.length());
                try {
                    return interfaceC0710b.mo7307a(new Pair<>(interfaceC0741aM7452a, updatePackage));
                } finally {
                    interfaceC0741aM7452a.mo7450e();
                }
            } catch (Exception e) {
                throw new RuntimeException("merge patch single file failed, channel：" + channel + ", pkg id:" + updatePackage.getPatch().getId() + ", caused by:" + e.getMessage(), e);
            }
        } catch (Throwable th) {
            C0793b.m7546a(fileMo7451f);
            throw th;
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final void mo7319a(Object... objArr) {
        super.mo7319a(objArr);
        this.f7594d = (C0738b) objArr[0];
    }
}
