package com.bykv.p021vk.openvk.preload.geckox.utils;

import java.io.File;
import p000.ml0;
import p000.ur2;

/* JADX INFO: loaded from: classes.dex */
public class BsPatch {
    static {
        System.loadLibrary("geckox_bspatch");
    }

    /* JADX INFO: renamed from: a */
    public static void m7530a(File file, File file2, File file3, String str) throws Exception {
        if (!file.exists()) {
            ur2.m32683o(file.getAbsolutePath(), "full package not exist：");
            return;
        }
        if (!file2.exists()) {
            ur2.m32683o(file2.getAbsolutePath(), "patch package not exist：");
            return;
        }
        file3.mkdirs();
        File file4 = new File(file3, str);
        file4.delete();
        int iPatch = patch(file.getAbsolutePath(), file4.getAbsolutePath(), file2.getAbsolutePath());
        if (iPatch == 0) {
            return;
        }
        StringBuilder sbM30049p = ml0.m30049p(iPatch, "patch merged failed, code：", " full:");
        sbM30049p.append(file.getAbsolutePath());
        sbM30049p.append(" patch:");
        sbM30049p.append(file2.getAbsolutePath());
        sbM30049p.append(" dest:");
        sbM30049p.append(file4.getAbsolutePath());
        throw new RuntimeException(sbM30049p.toString());
    }

    private static native int patch(String str, String str2, String str3) throws Exception;
}
