package p323y7;

import java.io.IOException;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: y7.a */
/* JADX INFO: loaded from: classes2.dex */
public class C9256a implements InterfaceC9258c {

    /* JADX INFO: renamed from: a */
    private List<InterfaceC9257b> f39124a = new ArrayList();

    /* JADX INFO: renamed from: d */
    public void m31575d(InterfaceC9257b interfaceC9257b) {
        if (interfaceC9257b != null) {
            ArrayList arrayList = new ArrayList(mo31576e());
            this.f39124a = arrayList;
            arrayList.add(interfaceC9257b);
        }
    }

    /* JADX INFO: renamed from: t */
    protected long m31578t() {
        long size = 0;
        for (int i9 = 0; i9 < mo31576e().size(); i9++) {
            size += this.f39124a.get(i9).getSize();
        }
        return size;
    }

    @Override // p323y7.InterfaceC9258c
    /* JADX INFO: renamed from: e */
    public List<InterfaceC9257b> mo31576e() {
        return this.f39124a;
    }

    @Override // p323y7.InterfaceC9258c
    /* JADX INFO: renamed from: f */
    public final void mo31577f(WritableByteChannel writableByteChannel) throws IOException {
        Iterator<InterfaceC9257b> it = mo31576e().iterator();
        while (it.hasNext()) {
            it.next().mo381c(writableByteChannel);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("[");
        for (int i9 = 0; i9 < this.f39124a.size(); i9++) {
            if (i9 > 0) {
                sb.append(";");
            }
            sb.append(this.f39124a.get(i9).toString());
        }
        sb.append("]");
        return sb.toString();
    }
}
