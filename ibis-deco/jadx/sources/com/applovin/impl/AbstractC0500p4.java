package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.StringUtils;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URL;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.applovin.impl.p4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0500p4 {

    /* JADX INFO: renamed from: a */
    private static final AtomicReference f6103a = new AtomicReference();

    /* JADX WARN: Code duplicated, block: B:45:0x0062 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:? A[Catch: all -> 0x0051, SYNTHETIC, TRY_LEAVE, TryCatch #0 {all -> 0x0051, blocks: (B:10:0x001c, B:20:0x004d, B:37:0x006b, B:36:0x0068, B:11:0x002c, B:18:0x0048, B:30:0x005f, B:29:0x005c, B:32:0x0062), top: B:41:0x001c, inners: #1, #3 }] */
    /* JADX INFO: renamed from: a */
    public static String m5028a(C0568l c0568l, Map map) {
        String str = (String) f6103a.get();
        if (StringUtils.isValidString(str)) {
            return str;
        }
        URL urlM5029b = m5029b();
        if (urlM5029b == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        try {
            InputStream inputStreamM6159a = c0568l.m5942I().m6159a(urlM5029b.toString(), (String) null, (List) null, false, map);
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamM6159a));
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                        sb.append("\n");
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                    if (inputStreamM6159a != null) {
                        throw th;
                    }
                    try {
                        inputStreamM6159a.close();
                        throw th;
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                        throw th;
                    }
                }
                bufferedReader.close();
                if (inputStreamM6159a != null) {
                    inputStreamM6159a.close();
                }
            } catch (Throwable th4) {
                if (inputStreamM6159a != null) {
                    throw th4;
                }
                inputStreamM6159a.close();
                throw th4;
                String string = sb.toString();
                f6103a.set(string);
                return string;
            }
        } catch (Throwable th5) {
            c0568l.m5953Q().m6373a("OpenMeasurementTestParameters", th5);
            c0568l.m5934E().m5376a("OpenMeasurementTestParameters", "getTestValidationJavaScriptContent", th5);
        }
        String string2 = sb.toString();
        f6103a.set(string2);
        return string2;
    }

    /* JADX INFO: renamed from: b */
    public static URL m5029b() {
        try {
            return new URL("https://compliance.iabtechnologylab.com/compliance-js/omid-validation-verification-script-v1-APPLOVIN-01102024.js");
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m5030c() {
        return "iabtechlab.com-omid";
    }

    /* JADX INFO: renamed from: a */
    public static String m5027a() {
        return "iabtechlab-Applovin";
    }
}
