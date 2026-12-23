package p000;

import com.google.gson.JsonSyntaxException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public class k53 extends f43 {
    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) {
        try {
            return new AtomicInteger(ce1Var.m1742q());
        } catch (NumberFormatException e) {
            throw new JsonSyntaxException(e);
        }
    }
}
