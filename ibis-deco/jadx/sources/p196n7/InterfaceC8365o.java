package p196n7;

import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: n7.o */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC8365o {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC8365o f34181a = new a();

    /* JADX INFO: renamed from: n7.o$a */
    final class a implements InterfaceC8365o {
        a() {
        }

        @Override // p196n7.InterfaceC8365o
        /* JADX INFO: renamed from: a */
        public List<InetAddress> mo27059a(String str) throws UnknownHostException {
            if (str == null) {
                throw new UnknownHostException("hostname == null");
            }
            try {
                return Arrays.asList(InetAddress.getAllByName(str));
            } catch (NullPointerException e9) {
                UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of " + str);
                unknownHostException.initCause(e9);
                throw unknownHostException;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    List<InetAddress> mo27059a(String str) throws UnknownHostException;
}
