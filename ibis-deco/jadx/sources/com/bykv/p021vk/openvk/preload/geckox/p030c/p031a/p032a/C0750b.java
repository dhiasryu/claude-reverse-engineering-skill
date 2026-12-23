package com.bykv.p021vk.openvk.preload.geckox.p030c.p031a.p032a;

import android.net.Uri;
import android.text.TextUtils;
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
import p000.oi3;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.c.a.a.b */
/* JADX INFO: loaded from: classes.dex */
public class C0750b extends AbstractC0714d<Pair<Uri, UpdatePackage>, Pair<InterfaceC0741a, UpdatePackage>> {

    /* JADX INFO: renamed from: d */
    private C0738b f7590d;

    /* JADX INFO: renamed from: e */
    private File f7591e;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
    public Object mo7303a(InterfaceC0710b<Pair<InterfaceC0741a, UpdatePackage>> interfaceC0710b, Pair<Uri, UpdatePackage> pair) throws Throwable {
        UpdatePackage updatePackage = (UpdatePackage) pair.second;
        String channel = updatePackage.getChannel();
        GeckoLogger.m7511d("gecko-debug-tag", "start download full single file channel:", channel);
        String string = ((Uri) pair.first).toString();
        long length = updatePackage.getFullPackage().getLength();
        File file = this.f7591e;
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
        File file3 = new File(file2, "res" + str + m7468a(updatePackage, string));
        this.f7590d.m7393a();
        InterfaceC0741a interfaceC0741aM7452a = C0742a.m7452a(file3, length);
        try {
            try {
                this.f7590d.m7400i().downloadFile(string, length, new BufferOutputStream(interfaceC0741aM7452a));
                try {
                    Object objMo7307a = interfaceC0710b.mo7307a(new Pair<>(interfaceC0741aM7452a, updatePackage));
                    try {
                        interfaceC0741aM7452a.mo7450e();
                        return objMo7307a;
                    } catch (Exception e) {
                        GeckoLogger.m7514w("gecko-debug-tag", "DownloadFullSingleFile-release:", e);
                        return objMo7307a;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th) {
                interfaceC0741aM7452a.mo7450e();
                StringBuilder sbM30052s = ml0.m30052s("download full single file failed! url:", string, ", channel:");
                sbM30052s.append(updatePackage.getChannel());
                sbM30052s.append(", pkg id:");
                sbM30052s.append(updatePackage.getFullPackage().getId());
                sbM30052s.append(", caused by:");
                sbM30052s.append(th.getMessage());
                throw new C0739a(sbM30052s.toString(), th);
            }
        } catch (Throwable th2) {
            try {
                interfaceC0741aM7452a.mo7450e();
            } catch (Exception e3) {
                GeckoLogger.m7514w("gecko-debug-tag", "DownloadFullSingleFile-release:", e3);
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m7468a(UpdatePackage updatePackage, String str) {
        if (!TextUtils.isEmpty(str)) {
            int iLastIndexOf = str.lastIndexOf("/");
            if (iLastIndexOf != -1) {
                String strSubstring = str.substring(iLastIndexOf + 1);
                if (!TextUtils.isEmpty(strSubstring)) {
                    return strSubstring;
                }
                oi3.m30819f("url path illegal, url:".concat(str));
                return null;
            }
            oi3.m30819f("url path illegal, url:".concat(str));
            return null;
        }
        oi3.m30823j(updatePackage.getChannel(), "url empty, channel:");
        return null;
    }

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final void mo7319a(Object... objArr) {
        super.mo7319a(objArr);
        this.f7590d = (C0738b) objArr[0];
        this.f7591e = (File) objArr[1];
    }
}
