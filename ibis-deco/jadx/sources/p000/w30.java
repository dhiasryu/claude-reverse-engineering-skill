package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.ServiceConfigurationError;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w30 {

    /* JADX INFO: renamed from: a */
    public static final Collection f55344a;

    static {
        try {
            f55344a = mj2.m30027P(mj2.m30023L(Arrays.asList(new C5704z8()).iterator()));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
