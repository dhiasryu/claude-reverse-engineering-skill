package p031c7;

import kotlin.jvm.internal.C8232k;
import kotlin.jvm.internal.InterfaceC8225d;
import p103g7.InterfaceC7375c;

/* JADX INFO: renamed from: c7.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C0909a {
    /* JADX INFO: renamed from: a */
    public static final <T> Class<T> m968a(InterfaceC7375c<T> javaObjectType) {
        C8232k.m26537e(javaObjectType, "$this$javaObjectType");
        Class<T> cls = (Class<T>) ((InterfaceC8225d) javaObjectType).mo26526b();
        if (!cls.isPrimitive()) {
            return cls;
        }
        String name = cls.getName();
        switch (name.hashCode()) {
            case -1325958191:
                return name.equals("double") ? Double.class : cls;
            case 104431:
                return name.equals("int") ? Integer.class : cls;
            case 3039496:
                return name.equals("byte") ? Byte.class : cls;
            case 3052374:
                return name.equals("char") ? Character.class : cls;
            case 3327612:
                return name.equals("long") ? Long.class : cls;
            case 3625364:
                return name.equals("void") ? Void.class : cls;
            case 64711720:
                return name.equals("boolean") ? Boolean.class : cls;
            case 97526364:
                return name.equals("float") ? Float.class : cls;
            case 109413500:
                return name.equals("short") ? Short.class : cls;
            default:
                return cls;
        }
    }
}
