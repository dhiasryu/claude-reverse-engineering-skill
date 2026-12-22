package p238p8;

/* JADX INFO: renamed from: p8.f */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8754f {
    /* JADX INFO: renamed from: a */
    public static AbstractC8754f m29333a(Class cls) {
        return System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik") ? new C8752d(cls.getSimpleName()) : new C8753e(cls.getSimpleName());
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo29331b(String str);

    /* JADX INFO: renamed from: c */
    public abstract void mo29332c(String str);
}
