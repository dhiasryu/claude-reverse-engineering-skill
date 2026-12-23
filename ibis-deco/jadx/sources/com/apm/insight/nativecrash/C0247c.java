package com.apm.insight.nativecrash;

import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.runtime.C0272j;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileReader;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.apm.insight.nativecrash.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0247c {

    /* JADX INFO: renamed from: a */
    private String f3807a;

    /* JADX INFO: renamed from: b */
    private String f3808b;

    /* JADX INFO: renamed from: c */
    private String f3809c;

    /* JADX INFO: renamed from: d */
    private String f3810d;

    /* JADX INFO: renamed from: e */
    private String f3811e;

    /* JADX INFO: renamed from: f */
    private String f3812f;

    /* JADX INFO: renamed from: g */
    private String f3813g;

    /* JADX INFO: renamed from: i */
    private static final Pattern f3802i = Pattern.compile("^pid:\\s(.*),\\stid:\\s(.*),\\sname:\\s(.*)\\s+>>>\\s(.*)\\s<<<$");

    /* JADX INFO: renamed from: h */
    private Map<String, String> f3814h = new HashMap();

    /* JADX INFO: renamed from: j */
    private static final Pattern f3803j = Pattern.compile("^signal\\s(.*),\\scode\\s(.*),\\sfault\\saddr\\s(.*)$");

    /* JADX INFO: renamed from: k */
    private static final Pattern f3804k = Pattern.compile("^Abort message: (.*)$");

    /* JADX INFO: renamed from: l */
    private static final Pattern f3805l = Pattern.compile("^Crash message: (.*)$");

    /* JADX INFO: renamed from: m */
    private static final Pattern f3806m = Pattern.compile("^    \\/(\\w*)\\/.*\\/(.*\\.so)\\s\\(BuildId: ([a-f0-9]*)\\)$");

    public C0247c(File file) {
        m2547c(C0238j.m2402b(file));
    }

    /* JADX INFO: renamed from: c */
    private void m2547c(File file) {
        if (!file.exists() || file.length() == 0) {
            return;
        }
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new FileReader(file));
            int i = 0;
            while (true) {
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null || i >= 64) {
                        break;
                    }
                    if (this.f3807a == null && line.startsWith("pid: ")) {
                        Matcher matcher = f3802i.matcher(line);
                        if (matcher.find() && matcher.groupCount() == 4) {
                            this.f3807a = matcher.group(1);
                            this.f3808b = matcher.group(2);
                            this.f3810d = matcher.group(3);
                            this.f3809c = matcher.group(4);
                        }
                    } else if (this.f3811e == null && line.startsWith("signal ")) {
                        Matcher matcher2 = f3803j.matcher(line);
                        if (matcher2.find() && matcher2.groupCount() == 3) {
                            String strReplace = matcher2.group(1).replace(" ", "");
                            String strReplace2 = matcher2.group(2).replace(" ", "");
                            int iIndexOf = strReplace2.indexOf("frompid");
                            if (iIndexOf > 0) {
                                strReplace2 = strReplace2.substring(0, iIndexOf) + ")";
                            }
                            this.f3811e = "Signal " + strReplace + ", Code " + strReplace2 + "\n";
                        }
                    } else if (this.f3812f == null && line.startsWith("Abort ")) {
                        Matcher matcher3 = f3804k.matcher(line);
                        if (matcher3.find() && matcher3.groupCount() == 1) {
                            this.f3812f = "abort message: " + matcher3.group(1) + "\n";
                        }
                    } else if (this.f3812f == null && line.startsWith("Crash ")) {
                        Matcher matcher4 = f3805l.matcher(line);
                        if (matcher4.find() && matcher4.groupCount() == 1) {
                            this.f3812f = "crash message: " + matcher4.group(1) + "\n";
                        }
                    } else if (this.f3813g == null && line.startsWith("backtrace:")) {
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            String line2 = bufferedReader2.readLine();
                            if (line2 == null || !line2.startsWith("    #")) {
                                break;
                            }
                            sb.append(line2.substring(4));
                            sb.append('\n');
                        }
                        i++;
                        this.f3813g = sb.toString();
                    } else if (this.f3814h.isEmpty() && line.startsWith("build id:")) {
                        while (true) {
                            String line3 = bufferedReader2.readLine();
                            if (line3 == null || !line3.contains("BuildId:")) {
                                break;
                            }
                            Matcher matcher5 = f3806m.matcher(line3);
                            if (matcher5.find()) {
                                String strGroup = matcher5.group(1);
                                String strGroup2 = matcher5.group(2);
                                String strGroup3 = matcher5.group(3);
                                if (strGroup.equals("data")) {
                                    this.f3814h.put(strGroup2, strGroup3);
                                }
                            }
                        }
                    }
                    i++;
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = bufferedReader2;
                    try {
                        C0190c.m2021a();
                        C0272j.m2680a(th, "NPTH_CATCH");
                        return;
                    } finally {
                        C0177a.m1891a((Closeable) bufferedReader);
                    }
                }
            }
            C0177a.m1891a((Closeable) bufferedReader2);
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2549a(File file) {
        File fileM2402b = C0238j.m2402b(file);
        if (fileM2402b.exists()) {
            fileM2402b.renameTo(new File(fileM2402b.getAbsoluteFile() + ".old"));
        }
        NativeImpl.m2479a(file);
        m2547c(C0238j.m2402b(file));
    }

    /* JADX INFO: renamed from: b */
    public final void m2551b(File file) {
        m2547c(C0238j.m2402b(file));
    }

    /* JADX INFO: renamed from: b */
    public final Map<String, String> m2550b() {
        return this.f3814h;
    }

    /* JADX INFO: renamed from: a */
    public final String m2548a() {
        return this.f3813g;
    }

    /* JADX INFO: renamed from: c */
    public final String m2552c() {
        StringBuilder sb = new StringBuilder();
        String str = this.f3811e;
        if (str != null) {
            sb.append(str);
        }
        String str2 = this.f3812f;
        if (str2 != null) {
            sb.append(str2);
        }
        String str3 = this.f3813g;
        if (str3 != null) {
            sb.append(str3);
        }
        return sb.toString();
    }
}
