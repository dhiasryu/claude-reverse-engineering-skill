package retrofit2;

import java.lang.annotation.Annotation;
import java.lang.reflect.Type;

/* JADX INFO: renamed from: retrofit2.c */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC8851c<R, T> {

    /* JADX INFO: renamed from: retrofit2.c$a */
    public static abstract class a {
        /* JADX INFO: renamed from: b */
        protected static Class<?> m29827b(Type type) {
            return C8862n.m29915j(type);
        }

        /* JADX INFO: renamed from: a */
        public abstract InterfaceC8851c<?, ?> mo29828a(Type type, Annotation[] annotationArr, C8860l c8860l);
    }

    /* JADX INFO: renamed from: a */
    Type mo29825a();

    /* JADX INFO: renamed from: b */
    T mo29826b(InterfaceC8850b<R> interfaceC8850b);
}
