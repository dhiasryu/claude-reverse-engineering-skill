package com.inmobi.media;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.StringWriter;
import java.nio.charset.Charset;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lg0 {

    /* JADX INFO: renamed from: a */
    public static final Charset f32028a = Charset.forName("US-ASCII");

    /* JADX INFO: renamed from: b */
    public static final Charset f32029b = Charset.forName(POBCommonConstants.KEY_UTF_8);

    /* JADX INFO: renamed from: a */
    public static void m22438a(File file) throws IOException {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            C4745jp.m28055k(p000.ml0.m30043j(file, "not a readable directory: "));
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                m22438a(file2);
            }
            if (!file2.delete()) {
                C4745jp.m28055k(p000.ml0.m30043j(file2, "failed to delete file: "));
                return;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m22436a(InputStreamReader inputStreamReader) throws IOException {
        try {
            StringWriter stringWriter = new StringWriter();
            char[] cArr = new char[1024];
            while (true) {
                int i = inputStreamReader.read(cArr);
                if (i != -1) {
                    stringWriter.write(cArr, 0, i);
                } else {
                    return stringWriter.toString();
                }
            }
        } finally {
            inputStreamReader.close();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m22437a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }
}
