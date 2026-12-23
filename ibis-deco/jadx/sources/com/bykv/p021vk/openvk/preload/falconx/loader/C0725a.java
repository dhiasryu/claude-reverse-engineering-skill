package com.bykv.p021vk.openvk.preload.falconx.loader;

import android.content.Context;
import android.text.TextUtils;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.p038e.C0780b;
import java.io.File;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.oi3;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.falconx.loader.a */
/* JADX INFO: loaded from: classes.dex */
public class C0725a implements ILoader {

    /* JADX INFO: renamed from: a */
    private C0780b f7493a;

    /* JADX INFO: renamed from: b */
    private AtomicBoolean f7494b = new AtomicBoolean(false);

    public C0725a(Context context, String str, File file) {
        if (context == null) {
            oi3.m30819f("context == null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            oi3.m30819f("access key empty");
            throw null;
        }
        if (file != null) {
            this.f7493a = new C0780b(context, str, file);
        } else {
            oi3.m30819f("resRootDir == null");
            throw null;
        }
    }

    @Override // com.bykv.p021vk.openvk.preload.falconx.loader.ILoader
    public boolean exist(String str) throws Exception {
        if (!this.f7494b.get()) {
            return this.f7493a.m7494c(str);
        }
        oi3.m30819f("released!");
        return false;
    }

    @Override // com.bykv.p021vk.openvk.preload.falconx.loader.ILoader
    public Map<String, Long> getChannelVersion() {
        return this.f7493a.m7492b();
    }

    @Override // com.bykv.p021vk.openvk.preload.falconx.loader.ILoader
    public InputStream getInputStream(String str) throws Exception {
        if (this.f7494b.get()) {
            oi3.m30819f("released!");
            return null;
        }
        GeckoLogger.m7511d("WebOffline-falcon", "GeckoResLoader ready to load, file:", str);
        return this.f7493a.m7489a(str);
    }

    @Override // com.bykv.p021vk.openvk.preload.falconx.loader.ILoader
    public String getResRootDir() {
        return this.f7493a.m7490a();
    }

    /* JADX INFO: renamed from: a */
    public final int m7356a(String str) throws Exception {
        if (!this.f7494b.get()) {
            return this.f7493a.m7491b(str);
        }
        oi3.m30819f("released!");
        return 0;
    }

    @Override // com.bykv.p021vk.openvk.preload.falconx.loader.ILoader
    public void release() throws Exception {
        if (this.f7494b.getAndSet(true)) {
            return;
        }
        this.f7493a.m7493c();
    }
}
