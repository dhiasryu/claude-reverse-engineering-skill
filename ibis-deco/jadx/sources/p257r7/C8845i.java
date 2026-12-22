package p257r7;

import java.net.Proxy;
import p196n7.C8346a0;
import p196n7.C8370t;

/* JADX INFO: renamed from: r7.i */
/* JADX INFO: loaded from: classes2.dex */
public final class C8845i {
    /* JADX INFO: renamed from: a */
    public static String m29799a(C8346a0 c8346a0, Proxy.Type type) {
        StringBuilder sb = new StringBuilder();
        sb.append(c8346a0.m26892g());
        sb.append(' ');
        if (m29800b(c8346a0, type)) {
            sb.append(c8346a0.m26894i());
        } else {
            sb.append(m29801c(c8346a0.m26894i()));
        }
        sb.append(" HTTP/1.1");
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    private static boolean m29800b(C8346a0 c8346a0, Proxy.Type type) {
        return !c8346a0.m26891f() && type == Proxy.Type.HTTP;
    }

    /* JADX INFO: renamed from: c */
    public static String m29801c(C8370t c8370t) {
        String strM27135h = c8370t.m27135h();
        String strM27137j = c8370t.m27137j();
        if (strM27137j == null) {
            return strM27135h;
        }
        return strM27135h + '?' + strM27137j;
    }
}
