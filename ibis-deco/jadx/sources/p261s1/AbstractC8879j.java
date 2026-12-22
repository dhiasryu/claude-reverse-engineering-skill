package p261s1;

import androidx.annotation.NonNull;
import com.google.auto.value.AutoValue;
import com.google.firebase.encoders.InterfaceC5941a;
import java.util.List;
import p224o4.C8622d;

/* JADX INFO: renamed from: s1.j */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC8879j {
    @NonNull
    /* JADX INFO: renamed from: a */
    public static AbstractC8879j m30035a(@NonNull List<AbstractC8882m> list) {
        return new C8873d(list);
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static InterfaceC5941a m30036b() {
        return new C8622d().m28532j(C8871b.f37610a).m28533k(true).m28531i();
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public abstract List<AbstractC8882m> mo29993c();
}
