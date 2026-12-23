package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ob2 {
    /* JADX INFO: renamed from: a */
    public static String m30766a(az0 az0Var) {
        String string = az0Var.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
