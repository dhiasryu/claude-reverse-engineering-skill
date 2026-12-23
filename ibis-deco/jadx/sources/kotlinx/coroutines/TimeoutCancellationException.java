package kotlinx.coroutines;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import p000.bz2;
import p000.vc1;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u00022\b\u0012\u0004\u0012\u00020\u00000\u0003¨\u0006\u0004"}, m29558d2 = {"Lkotlinx/coroutines/TimeoutCancellationException;", "Ljava/util/concurrent/CancellationException;", "Lkotlinx/coroutines/CancellationException;", "", "kotlinx-coroutines-core"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class TimeoutCancellationException extends CancellationException {

    /* JADX INFO: renamed from: a */
    public final transient vc1 f45919a;

    public TimeoutCancellationException(String str, bz2 bz2Var) {
        super(str);
        this.f45919a = bz2Var;
    }
}
