package p248q8;

import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p323y7.InterfaceC9257b;
import p323y7.InterfaceC9258c;
import p323y7.InterfaceC9260e;

/* JADX INFO: renamed from: q8.j */
/* JADX INFO: loaded from: classes.dex */
public class C8805j {

    /* JADX INFO: renamed from: a */
    static Pattern f36931a = Pattern.compile("(....|\\.\\.)(\\[(.*)\\])?");

    /* JADX INFO: renamed from: a */
    private static <T extends InterfaceC9257b> List<T> m29618a(Object obj, String str, boolean z8) {
        String strSubstring;
        if (str.startsWith("/")) {
            throw new RuntimeException("Cannot start at / - only relative path expression into the structure are allowed");
        }
        if (str.length() == 0) {
            if (obj instanceof InterfaceC9260e) {
                return Collections.singletonList((InterfaceC9257b) obj);
            }
            throw new RuntimeException("Result of path expression seems to be the root container. This is not allowed!");
        }
        int i9 = 0;
        if (str.contains("/")) {
            strSubstring = str.substring(str.indexOf(47) + 1);
            str = str.substring(0, str.indexOf(47));
        } else {
            strSubstring = "";
        }
        Matcher matcher = f36931a.matcher(str);
        if (!matcher.matches()) {
            throw new RuntimeException(str + " is invalid path.");
        }
        String strGroup = matcher.group(1);
        if ("..".equals(strGroup)) {
            throw new RuntimeException(".. notation no longer allowed");
        }
        if (!(obj instanceof InterfaceC9258c)) {
            return Collections.emptyList();
        }
        int i10 = matcher.group(2) != null ? Integer.parseInt(matcher.group(3)) : -1;
        LinkedList linkedList = new LinkedList();
        for (InterfaceC9257b interfaceC9257b : ((InterfaceC9258c) obj).mo31576e()) {
            if (interfaceC9257b.getType().matches(strGroup)) {
                if (i10 == -1 || i10 == i9) {
                    linkedList.addAll(m29618a(interfaceC9257b, strSubstring, z8));
                }
                i9++;
            }
            if (z8 || i10 >= 0) {
                if (!linkedList.isEmpty()) {
                    break;
                }
            }
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: b */
    public static <T extends InterfaceC9257b> List<T> m29619b(InterfaceC9257b interfaceC9257b, String str) {
        return m29618a(interfaceC9257b, str, false);
    }
}
