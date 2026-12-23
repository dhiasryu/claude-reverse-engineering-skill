package com.bytedance.sdk.openadsdk.p138yo;

import android.util.Pair;
import com.bykv.p021vk.openvk.preload.geckox.buffer.stream.BufferOutputStream;
import com.bykv.p021vk.openvk.preload.geckox.net.INetWork;
import com.bykv.p021vk.openvk.preload.geckox.net.Response;
import com.bykv.p021vk.openvk.preload.geckox.utils.CloseableUtils;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs;
import com.bytedance.sdk.component.ahm.kgy.C1262ct;
import com.bytedance.sdk.component.ahm.kgy.C1265gf;
import com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz;
import com.bytedance.sdk.component.ahm.kgy.ahm;
import com.bytedance.sdk.component.ahm.kgy.kus;
import com.bytedance.sdk.component.ahm.kgy.noq;
import com.bytedance.sdk.component.ahm.kgy.twf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements INetWork {
    protected AbstractC1276nu ahm;
    protected AbstractC1276nu kgy;

    public kgy() {
        AbstractC1276nu.kgy kgyVar = new AbstractC1276nu.kgy();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.kgy = kgyVar.kgy(10L, timeUnit).ahm(10L, timeUnit).m8727rz(10L, timeUnit).kgy();
        this.ahm = new AbstractC1276nu.kgy().kgy(10L, timeUnit).ahm(30L, timeUnit).m8727rz(30L, timeUnit).kgy();
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.net.INetWork
    public Response doGet(String str) throws Exception {
        kus kusVarAhm = this.kgy.kgy(new AbstractC1261at.kgy().kgy().ahm(str).kgy("gecko").ahm()).ahm();
        AbstractC1280vs abstractC1280vsNoq = kusVarAhm.noq();
        return new Response(kgy(kusVarAhm.mo8719yo()), (kusVarAhm.mo8717rz() != 200 || abstractC1280vsNoq == null) ? null : abstractC1280vsNoq.ahm(), kusVarAhm.mo8717rz(), kusVarAhm.mo8712ct());
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.net.INetWork
    public Response doPost(String str, List<Pair<String, String>> list) throws Exception {
        C1262ct.kgy kgyVar = new C1262ct.kgy();
        if (list != null) {
            for (Pair<String, String> pair : list) {
                kgyVar.kgy((String) pair.first, (String) pair.second);
            }
        }
        kus kusVarAhm = this.kgy.kgy(new AbstractC1261at.kgy().ahm(str).kgy((twf) kgyVar.kgy()).kgy("gecko").ahm()).ahm();
        AbstractC1280vs abstractC1280vsNoq = kusVarAhm.noq();
        return new Response(kgy(kusVarAhm.mo8719yo()), (kusVarAhm.mo8717rz() != 200 || abstractC1280vsNoq == null) ? null : abstractC1280vsNoq.ahm(), kusVarAhm.mo8717rz(), kusVarAhm.mo8712ct());
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.net.INetWork
    public void downloadFile(String str, long j, BufferOutputStream bufferOutputStream) throws Exception {
        BufferedInputStream bufferedInputStream = null;
        int i = 0;
        try {
            try {
                kus kusVarAhm = this.ahm.kgy(new AbstractC1261at.kgy().kgy().kgy("gecko").ahm(str).ahm()).ahm();
                int iMo8717rz = kusVarAhm.mo8717rz();
                try {
                    BufferedInputStream bufferedInputStream2 = new BufferedInputStream(kusVarAhm.noq().mo8721rz());
                    try {
                        byte[] bArr = new byte[2048];
                        while (true) {
                            int i2 = bufferedInputStream2.read(bArr, 0, 2048);
                            if (i2 == -1) {
                                CloseableUtils.close(bufferedInputStream2);
                                return;
                            }
                            bufferOutputStream.write(bArr, 0, i2);
                        }
                    } catch (Exception e) {
                        e = e;
                        i = iMo8717rz;
                        bufferedInputStream = bufferedInputStream2;
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4sUoyNU", "f+srlBawfemFXuBSnho=", "X+E6mw+zaMOmQ9tY", 136);
                        throw new RuntimeException("downloadFile failed, code: " + i + ", url:" + str + ", caused by:" + e.getMessage(), e);
                    } catch (Throwable th) {
                        th = th;
                        bufferedInputStream = bufferedInputStream2;
                        CloseableUtils.close(bufferedInputStream);
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    i = iMo8717rz;
                }
            } catch (Exception e3) {
                e = e3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private Map<String, String> kgy(noq noqVar) {
        if (noqVar == null) {
            return null;
        }
        HashMap map = new HashMap();
        for (int i = 0; i < noqVar.kgy(); i++) {
            map.put(noqVar.kgy(i), noqVar.ahm(i));
        }
        return map;
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.net.INetWork
    public void syncDoGet(final String str) {
        this.kgy.kgy(new AbstractC1261at.kgy().kgy().ahm(str).kgy("gecko").ahm()).kgy(new InterfaceC1278rz() { // from class: com.bytedance.sdk.openadsdk.yo.kgy.1
            @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
            public void kgy(ahm ahmVar, kus kusVar) throws IOException {
            }

            @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
            public void kgy(ahm ahmVar, IOException iOException) {
            }
        });
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.net.INetWork
    public Response doPost(String str, String str2) throws Exception {
        kus kusVarAhm = this.kgy.kgy(new AbstractC1261at.kgy().ahm(str).kgy(twf.kgy(C1265gf.kgy("application/json; charset=utf-8"), str2)).kgy("gecko").ahm()).ahm();
        AbstractC1280vs abstractC1280vsNoq = kusVarAhm.noq();
        return new Response(kgy(kusVarAhm.mo8719yo()), (kusVarAhm.mo8717rz() != 200 || abstractC1280vsNoq == null) ? null : abstractC1280vsNoq.ahm(), kusVarAhm.mo8717rz(), kusVarAhm.mo8712ct());
    }
}
