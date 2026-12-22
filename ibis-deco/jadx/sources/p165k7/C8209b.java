package p165k7;

import androidx.annotation.NonNull;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: k7.b */
/* JADX INFO: loaded from: classes2.dex */
public class C8209b implements InterfaceC8211d {

    /* JADX INFO: renamed from: a */
    private List<InterfaceC8211d> f33440a;

    public C8209b(InterfaceC8211d... interfaceC8211dArr) {
        this.f33440a = Arrays.asList(interfaceC8211dArr);
    }

    @Override // p165k7.InterfaceC8211d
    /* JADX INFO: renamed from: a */
    public boolean mo26503a(@NonNull C8210c c8210c) {
        Iterator<InterfaceC8211d> it = this.f33440a.iterator();
        while (it.hasNext()) {
            if (it.next().mo26503a(c8210c)) {
                return true;
            }
        }
        return false;
    }
}
