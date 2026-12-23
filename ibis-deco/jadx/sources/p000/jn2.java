package p000;

import android.util.SparseArray;
import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class jn2 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final String f43148a;

    /* JADX INFO: renamed from: b */
    public final long f43149b;

    /* JADX INFO: renamed from: c */
    public final long f43150c;

    /* JADX INFO: renamed from: d */
    public final boolean f43151d;

    /* JADX INFO: renamed from: e */
    public final File f43152e;

    /* JADX INFO: renamed from: f */
    public final long f43153f;

    /* JADX INFO: renamed from: g */
    public static final Pattern f43145g = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);

    /* JADX INFO: renamed from: h */
    public static final Pattern f43146h = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);

    /* JADX INFO: renamed from: i */
    public static final Pattern f43147i = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);

    public jn2(String str, long j, long j2, long j3, File file) {
        this.f43148a = str;
        this.f43149b = j;
        this.f43150c = j2;
        this.f43151d = file != null;
        this.f43152e = file;
        this.f43153f = j3;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(jn2 jn2Var) {
        String str = this.f43148a;
        if (!str.equals(jn2Var.f43148a)) {
            return str.compareTo(jn2Var.f43148a);
        }
        long j = this.f43149b - jn2Var.f43149b;
        if (j == 0) {
            return 0;
        }
        return j < 0 ? -1 : 1;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009f A[PHI: r2
      0x009f: PHI (r2v15 java.util.regex.Matcher) = (r2v10 java.util.regex.Matcher), (r2v8 java.util.regex.Matcher) binds: [B:26:0x0095, B:22:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a2  */
    /* JADX INFO: renamed from: b */
    public static jn2 m28035b(File file, long j, long j2, C5669ya c5669ya) {
        File file2;
        long j3;
        String strGroup;
        File fileM28036c;
        String name = file.getName();
        if (!name.endsWith(".v3.exo")) {
            String name2 = file.getName();
            Matcher matcher = f43146h.matcher(name2);
            if (matcher.matches()) {
                strGroup = matcher.group(1);
                strGroup.getClass();
                int i = p73.f49779a;
                int length = strGroup.length();
                int iEnd = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    if (strGroup.charAt(i3) == '%') {
                        i2++;
                    }
                }
                if (i2 != 0) {
                    int i4 = length - (i2 * 2);
                    StringBuilder sb = new StringBuilder(i4);
                    Matcher matcher2 = p73.f49785g.matcher(strGroup);
                    while (i2 > 0 && matcher2.find()) {
                        String strGroup2 = matcher2.group(1);
                        strGroup2.getClass();
                        char c = (char) Integer.parseInt(strGroup2, 16);
                        sb.append((CharSequence) strGroup, iEnd, matcher2.start());
                        sb.append(c);
                        iEnd = matcher2.end();
                        i2--;
                    }
                    if (iEnd < length) {
                        sb.append((CharSequence) strGroup, iEnd, length);
                    }
                    if (sb.length() != i4) {
                        strGroup = null;
                    } else {
                        strGroup = sb.toString();
                    }
                }
            } else {
                matcher = f43145g.matcher(name2);
                if (matcher.matches()) {
                    strGroup = matcher.group(1);
                    strGroup.getClass();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup == null) {
                fileM28036c = null;
            } else {
                File parentFile = file.getParentFile();
                s80.m32071o(parentFile);
                int i5 = c5669ya.m33642A(strGroup).f45175a;
                String strGroup3 = matcher.group(2);
                strGroup3.getClass();
                long j4 = Long.parseLong(strGroup3);
                String strGroup4 = matcher.group(3);
                strGroup4.getClass();
                fileM28036c = m28036c(parentFile, i5, j4, Long.parseLong(strGroup4));
                if (!file.renameTo(fileM28036c)) {
                    fileM28036c = null;
                }
            }
            if (fileM28036c != null) {
                file2 = fileM28036c;
                name = fileM28036c.getName();
            }
            return null;
        }
        file2 = file;
        Matcher matcher3 = f43147i.matcher(name);
        if (matcher3.matches()) {
            String strGroup5 = matcher3.group(1);
            strGroup5.getClass();
            String str = (String) ((SparseArray) c5669ya.f57232b).get(Integer.parseInt(strGroup5));
            if (str != null) {
                long length2 = j == -1 ? file2.length() : j;
                if (length2 != 0) {
                    String strGroup6 = matcher3.group(2);
                    strGroup6.getClass();
                    long j5 = Long.parseLong(strGroup6);
                    if (j2 == -9223372036854775807L) {
                        String strGroup7 = matcher3.group(3);
                        strGroup7.getClass();
                        j3 = Long.parseLong(strGroup7);
                    } else {
                        j3 = j2;
                    }
                    return new jn2(str, j5, length2, j3, file2);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static File m28036c(File file, int i, long j, long j2) {
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(".");
        sb.append(j);
        sb.append(".");
        return new File(file, fe1.m26151m(j2, ".v3.exo", sb));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        sb.append(this.f43149b);
        sb.append(", ");
        return fe1.m26151m(this.f43150c, "]", sb);
    }
}
