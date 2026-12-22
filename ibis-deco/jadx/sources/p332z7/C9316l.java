package p332z7;

import java.io.IOException;
import java.lang.reflect.Modifier;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import p248q8.C8800e;

/* JADX INFO: renamed from: z7.l */
/* JADX INFO: loaded from: classes.dex */
public class C9316l {

    /* JADX INFO: renamed from: a */
    protected static Logger f39431a = Logger.getLogger(C9316l.class.getName());

    /* JADX INFO: renamed from: b */
    protected static Map<Integer, Map<Integer, Class<? extends AbstractC9306b>>> f39432b = new HashMap();

    static {
        HashSet<Class<? extends AbstractC9306b>> hashSet = new HashSet();
        hashSet.add(C9310f.class);
        hashSet.add(C9318n.class);
        hashSet.add(AbstractC9306b.class);
        hashSet.add(C9313i.class);
        hashSet.add(AbstractC9315k.class);
        hashSet.add(C9317m.class);
        hashSet.add(C9305a.class);
        hashSet.add(C9314j.class);
        hashSet.add(C9312h.class);
        hashSet.add(C9309e.class);
        for (Class<? extends AbstractC9306b> cls : hashSet) {
            InterfaceC9311g interfaceC9311g = (InterfaceC9311g) cls.getAnnotation(InterfaceC9311g.class);
            int[] iArrTags = interfaceC9311g.tags();
            int iObjectTypeIndication = interfaceC9311g.objectTypeIndication();
            Map<Integer, Class<? extends AbstractC9306b>> map = f39432b.get(Integer.valueOf(iObjectTypeIndication));
            if (map == null) {
                map = new HashMap<>();
            }
            for (int i9 : iArrTags) {
                map.put(Integer.valueOf(i9), cls);
            }
            f39432b.put(Integer.valueOf(iObjectTypeIndication), map);
        }
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC9306b m31920a(int i9, ByteBuffer byteBuffer) throws IOException {
        AbstractC9306b c9319o;
        int iM29600m = C8800e.m29600m(byteBuffer);
        Map<Integer, Class<? extends AbstractC9306b>> map = f39432b.get(Integer.valueOf(i9));
        if (map == null) {
            map = f39432b.get(-1);
        }
        Class<? extends AbstractC9306b> cls = map.get(Integer.valueOf(iM29600m));
        if (cls == null || cls.isInterface() || Modifier.isAbstract(cls.getModifiers())) {
            f39431a.warning("No ObjectDescriptor found for objectTypeIndication " + Integer.toHexString(i9) + " and tag " + Integer.toHexString(iM29600m) + " found: " + cls);
            c9319o = new C9319o();
        } else {
            try {
                c9319o = cls.newInstance();
            } catch (Exception e9) {
                f39431a.log(Level.SEVERE, "Couldn't instantiate BaseDescriptor class " + cls + " for objectTypeIndication " + i9 + " and tag " + iM29600m, (Throwable) e9);
                throw new RuntimeException(e9);
            }
        }
        c9319o.m31899d(iM29600m, byteBuffer);
        return c9319o;
    }
}
