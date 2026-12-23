package p000;

import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;

/* JADX INFO: renamed from: nm */
/* JADX INFO: loaded from: classes4.dex */
public class C5246nm {

    /* JADX INFO: renamed from: a */
    public ArrayList f48348a = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final void m30444c(InterfaceC5174lo interfaceC5174lo) {
        if (interfaceC5174lo != null) {
            ArrayList arrayList = new ArrayList(this.f48348a);
            this.f48348a = arrayList;
            arrayList.add(interfaceC5174lo);
        }
    }

    /* JADX INFO: renamed from: d */
    public final long m30445d() {
        long size = 0;
        for (int i = 0; i < this.f48348a.size(); i++) {
            size += ((InterfaceC5174lo) this.f48348a.get(i)).getSize();
        }
        return size;
    }

    /* JADX INFO: renamed from: e */
    public final void m30446e(WritableByteChannel writableByteChannel) {
        ArrayList arrayList = this.f48348a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((InterfaceC5174lo) obj).mo26191a(writableByteChannel);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("[");
        for (int i = 0; i < this.f48348a.size(); i++) {
            if (i > 0) {
                sb.append(";");
            }
            sb.append(((InterfaceC5174lo) this.f48348a.get(i)).toString());
        }
        sb.append("]");
        return sb.toString();
    }
}
