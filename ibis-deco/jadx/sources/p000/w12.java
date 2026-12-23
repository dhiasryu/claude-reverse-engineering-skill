package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public abstract class w12 {

    /* JADX INFO: renamed from: a */
    public static final Pattern f55312a = Pattern.compile("(....|\\.\\.)(\\[(.*)\\])?");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static List m33106a(InterfaceC5174lo interfaceC5174lo, String str) {
        String strSubstring;
        if (str.startsWith("/")) {
            oi3.m30819f("Cannot start at / - only relative path expression into the structure are allowed");
            return null;
        }
        if (str.length() == 0) {
            if (interfaceC5174lo instanceof r12) {
                return Collections.singletonList(interfaceC5174lo);
            }
            oi3.m30819f("Result of path expression seems to be the root container. This is not allowed!");
            return null;
        }
        int i = 0;
        if (str.contains("/")) {
            strSubstring = str.substring(str.indexOf(47) + 1);
            str = str.substring(0, str.indexOf(47));
        } else {
            strSubstring = "";
        }
        Matcher matcher = f55312a.matcher(str);
        if (!matcher.matches()) {
            oi3.m30819f(str.concat(" is invalid path."));
            return null;
        }
        String strGroup = matcher.group(1);
        if ("..".equals(strGroup)) {
            oi3.m30819f(".. notation no longer allowed");
            return null;
        }
        if (!(interfaceC5174lo instanceof C5246nm)) {
            return Collections.EMPTY_LIST;
        }
        int i2 = matcher.group(2) != null ? Integer.parseInt(matcher.group(3)) : -1;
        LinkedList linkedList = new LinkedList();
        ArrayList arrayList = ((C5246nm) interfaceC5174lo).f48348a;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            InterfaceC5174lo interfaceC5174lo2 = (InterfaceC5174lo) obj;
            if (interfaceC5174lo2.getType().matches(strGroup)) {
                if (i2 == -1 || i2 == i) {
                    linkedList.addAll(m33106a(interfaceC5174lo2, strSubstring));
                }
                i++;
            }
            if (i2 >= 0 && !linkedList.isEmpty()) {
                break;
            }
        }
        return linkedList;
    }
}
