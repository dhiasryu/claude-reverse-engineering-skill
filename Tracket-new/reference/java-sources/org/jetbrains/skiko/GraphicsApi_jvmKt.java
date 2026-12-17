package org.jetbrains.skiko;

import defpackage.ge5;
import defpackage.go5;
import defpackage.mxa;
import defpackage.pc1;
import defpackage.rc4;
import defpackage.rpa;
import defpackage.zd2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GraphicsApi_jvmKt {
    private static final go5 notSupportedAdapters$delegate = new mxa(new rc4(29));

    private static final List<NotSupportedAdapter> getNotSupportedAdapters() {
        return (List) notSupportedAdapters$delegate.getValue();
    }

    public static final boolean isVideoCardSupported(GraphicsApi graphicsApi, OS os, String str) {
        boolean zI;
        graphicsApi.getClass();
        os.getClass();
        str.getClass();
        List<NotSupportedAdapter> notSupportedAdapters = getNotSupportedAdapters();
        int size = notSupportedAdapters.size();
        for (int i = 0; i < size; i++) {
            NotSupportedAdapter notSupportedAdapter = notSupportedAdapters.get(i);
            if (notSupportedAdapter.getOs() == os && notSupportedAdapter.getApi() == graphicsApi) {
                boolean exactPattern = notSupportedAdapter.getExactPattern();
                String pattern = notSupportedAdapter.getPattern();
                zI = exactPattern ? ge5.i(pattern, str) : rpa.z(str, pattern, false);
            } else {
                zI = false;
            }
            if (zI) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List notSupportedAdapters_delegate$lambda$0() {
        OS os = OS.Windows;
        GraphicsApi graphicsApi = GraphicsApi.DIRECT3D;
        NotSupportedAdapter notSupportedAdapter = new NotSupportedAdapter(os, graphicsApi, "Intel(R) HD Graphics 520", false, 8, null);
        int i = 8;
        zd2 zd2Var = null;
        boolean z = false;
        NotSupportedAdapter notSupportedAdapter2 = new NotSupportedAdapter(os, graphicsApi, "Intel(R) HD Graphics 530", z, i, zd2Var);
        NotSupportedAdapter notSupportedAdapter3 = new NotSupportedAdapter(os, graphicsApi, "Intel(R) HD Graphics 4400", z, i, zd2Var);
        NotSupportedAdapter notSupportedAdapter4 = new NotSupportedAdapter(os, graphicsApi, "Intel(R) HD Graphics 4600", z, i, zd2Var);
        NotSupportedAdapter notSupportedAdapter5 = new NotSupportedAdapter(os, graphicsApi, "NVIDIA GeForce GTX 750 Ti", z, i, zd2Var);
        NotSupportedAdapter notSupportedAdapter6 = new NotSupportedAdapter(os, graphicsApi, "NVIDIA GeForce GTX 960M", z, i, zd2Var);
        NotSupportedAdapter notSupportedAdapter7 = new NotSupportedAdapter(os, graphicsApi, "NVIDIA Quadro M2000M", z, i, zd2Var);
        GraphicsApi graphicsApi2 = GraphicsApi.OPENGL;
        NotSupportedAdapter notSupportedAdapter8 = new NotSupportedAdapter(os, graphicsApi2, "Intel(R) HD Graphics 2000", z, i, zd2Var);
        NotSupportedAdapter notSupportedAdapter9 = new NotSupportedAdapter(os, graphicsApi2, "Intel(R) HD Graphics 3000", z, i, zd2Var);
        OS os2 = OS.Linux;
        return pc1.o(notSupportedAdapter, notSupportedAdapter2, notSupportedAdapter3, notSupportedAdapter4, notSupportedAdapter5, notSupportedAdapter6, notSupportedAdapter7, notSupportedAdapter8, notSupportedAdapter9, new NotSupportedAdapter(os2, graphicsApi2, "llvmpipe", false), new NotSupportedAdapter(os2, graphicsApi2, "virgl", false));
    }
}
