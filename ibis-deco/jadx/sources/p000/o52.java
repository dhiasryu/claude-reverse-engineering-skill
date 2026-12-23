package p000;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public final class o52 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5252ns f48764a;

    public o52(C5252ns c5252ns) {
        this.f48764a = c5252ns;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) throws IllegalAccessException, DispatchException, InvocationTargetException {
        i63 i63Var = i63.f41533a;
        this.f48764a.resumeWith(i63Var);
        return i63Var;
    }
}
