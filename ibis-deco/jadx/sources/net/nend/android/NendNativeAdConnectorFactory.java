package net.nend.android;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import net.nend.android.internal.p199b.p202b.C8445a;

/* JADX INFO: loaded from: classes2.dex */
public class NendNativeAdConnectorFactory {

    /* JADX INFO: renamed from: a */
    private static final List<String> f34630a = Arrays.asList("net.nend.unity.plugin.NendUnityNativeAdClient", "net.nend.NendModule.NendNativeAdClient");

    public static NendNativeAdConnector createNativeAdConnector(NendAdNative nendAdNative) {
        boolean z8 = false;
        for (StackTraceElement stackTraceElement : Thread.currentThread().getStackTrace()) {
            Iterator<String> it = f34630a.iterator();
            while (it.hasNext()) {
                if (stackTraceElement.getClassName().contains(it.next())) {
                    z8 = true;
                    break;
                }
            }
            if (z8) {
                break;
            }
        }
        if (z8) {
            return new C8445a(nendAdNative);
        }
        throw new UnsupportedOperationException("Not allow to use this feature.");
    }
}
