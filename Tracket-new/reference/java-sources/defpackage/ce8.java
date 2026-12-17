package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.proxy.ProxyTranscoderBackend;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ce8 extends mc4 implements bc4 {
    public static final ce8 A = new ce8(3, pe8.class, "createProxyTempOutputPath", "createProxyTempOutputPath(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/processing/proxy/ProxyTranscoderBackend;)Ljava/lang/String;", 1);

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Visual$Video visual$Video = (Visual$Video) obj;
        Resolution resolution = (Resolution) obj2;
        ProxyTranscoderBackend proxyTranscoderBackend = (ProxyTranscoderBackend) obj3;
        visual$Video.getClass();
        resolution.getClass();
        proxyTranscoderBackend.getClass();
        String strW = oc1.W(pc1.o(pe8.j(visual$Video.a), resolution.name(), proxyTranscoderBackend.name(), String.valueOf(y95.a.a().a())), "_", null, null, null, 62);
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        return sdh.b(sdh.b(absolutePath, "proxies-temp"), strW.concat(".mp4"));
    }
}
