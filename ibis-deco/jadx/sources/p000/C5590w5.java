package p000;

import java.util.List;
import java.util.function.BiConsumer;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC4972a;
import org.apache.commons.codec.language.DaitchMokotoffSoundex;

/* JADX INFO: renamed from: w5 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C5590w5 implements BiConsumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55377a;

    public /* synthetic */ C5590w5(int i) {
        this.f55377a = i;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        switch (this.f55377a) {
            case 0:
                ((AbstractViewOnClickListenerC4972a) obj).setVisibility(((Integer) obj2).intValue());
                break;
            default:
                DaitchMokotoffSoundex.lambda$static$1((Character) obj, (List) obj2);
                break;
        }
    }
}
