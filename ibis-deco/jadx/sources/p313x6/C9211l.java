package p313x6;

import java.util.Collection;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: x6.l */
/* JADX INFO: loaded from: classes2.dex */
public class C9211l extends C9210k {
    /* JADX INFO: renamed from: j */
    public static <T> int m31422j(Iterable<? extends T> collectionSizeOrDefault, int i9) {
        C8232k.m26537e(collectionSizeOrDefault, "$this$collectionSizeOrDefault");
        return collectionSizeOrDefault instanceof Collection ? ((Collection) collectionSizeOrDefault).size() : i9;
    }
}
