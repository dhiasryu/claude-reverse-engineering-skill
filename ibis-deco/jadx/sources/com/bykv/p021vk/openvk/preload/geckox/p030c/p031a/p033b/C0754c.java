package com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p033b;

import android.net.Uri;
import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.C0738b;
import com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a;
import com.bykv.p021vk.openvk.preload.geckox.buffer.p029a.C0742a;
import com.bykv.p021vk.openvk.preload.geckox.buffer.stream.BufferOutputStream;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.model.UpdatePackage;
import com.bykv.p021vk.openvk.preload.geckox.p028b.C0739a;
import com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d;
import com.bykv.p021vk.openvk.preload.p022a.InterfaceC0710b;
import java.io.File;
import p000.ml0;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.a.b.c */
/* JADX INFO: loaded from: classes.dex */
public class C0754c extends AbstractC0714d<Pair<Uri, UpdatePackage>, Pair<InterfaceC0741a, UpdatePackage>> {

    /* JADX INFO: renamed from: d */
    private C0738b f7592d;

    /* JADX INFO: renamed from: e */
    private File f7593e;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
    public Object mo7303a(InterfaceC0710b<Pair<InterfaceC0741a, UpdatePackage>> interfaceC0710b, Pair<Uri, UpdatePackage> pair) throws Throwable {
        UpdatePackage updatePackage = (UpdatePackage) pair.second;
        String channel = updatePackage.getChannel();
        GeckoLogger.m7511d("gecko-debug-tag", "start download patch single file, channel:", channel);
        String string = ((Uri) pair.first).toString();
        long length = updatePackage.getPatch().getLength();
        File file = this.f7593e;
        StringBuilder sb = new StringBuilder();
        sb.append(updatePackage.getAccessKey());
        String str = File.separator;
        sb.append(str);
        sb.append(channel);
        sb.append(str);
        sb.append(updatePackage.getVersion());
        sb.append("--updating");
        File file2 = new File(file, sb.toString());
        file2.mkdirs();
        File file3 = new File(file2, "patch.tmp");
        this.f7592d.m7393a();
        InterfaceC0741a interfaceC0741aM7452a = C0742a.m7452a(file3, length);
        try {
            this.f7592d.m7400i().downloadFile(string, length, new BufferOutputStream(interfaceC0741aM7452a));
            try {
                return interfaceC0710b.mo7307a(new Pair<>(interfaceC0741aM7452a, updatePackage));
            } finally {
                interfaceC0741aM7452a.mo7450e();
            }
        } catch (Throwable th) {
            interfaceC0741aM7452a.mo7450e();
            StringBuilder sbM30052s = ml0.m30052s("download patch single file failed, url:", string, ", channel:");
            sbM30052s.append(updatePackage.getChannel());
            sbM30052s.append(", pkg id:");
            sbM30052s.append(updatePackage.getPatch().getId());
            sbM30052s.append(", caused by:");
            sbM30052s.append(th.getMessage());
            throw new C0739a(sbM30052s.toString(), th);
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final void mo7319a(Object... objArr) {
        super.mo7319a(objArr);
        this.f7592d = (C0738b) objArr[0];
        this.f7593e = (File) objArr[1];
    }
}
