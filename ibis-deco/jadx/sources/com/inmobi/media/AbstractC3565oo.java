package com.inmobi.media;

import java.net.DatagramSocket;
import java.net.Inet6Address;
import java.net.InetAddress;
import p000.h03;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.oo */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3565oo {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f32512a = 0;

    /* JADX INFO: renamed from: a */
    public static AbstractC3713so m22611a(String str, String str2) {
        str.getClass();
        try {
            DatagramSocket datagramSocket = new DatagramSocket();
            try {
                datagramSocket.connect(InetAddress.getByName(str), 8888);
                InetAddress localAddress = datagramSocket.getLocalAddress();
                datagramSocket.close();
                localAddress.getClass();
                if (!(localAddress instanceof Inet6Address) || !AbstractC3602po.m22743a((Inet6Address) localAddress)) {
                    ge0.m22070a("IPv6ResolutionFailure", vm1.m33015Q(new w02("errorCode", (short) 2602), new w02("trigger", str2)));
                    return new C3639qo((short) 2602);
                }
                ge0.m22070a("IPv6ResolveSuccess", vm1.m33015Q(new w02("trigger", str2)));
                try {
                    String strM21903a = AbstractC3157dk.m21903a((Inet6Address) localAddress);
                    ge0.m22070a("IPv6EncodeSuccess", vm1.m33015Q(new w02("trigger", str2)));
                    return new C3676ro(strM21903a);
                } catch (Exception unused) {
                    ge0.m22070a("IPv6ResolutionFailure", vm1.m33015Q(new w02("errorCode", (short) 2603), new w02("trigger", str2)));
                    return new C3639qo((short) 2603);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    h03.m26856g(datagramSocket, th);
                    throw th2;
                }
            }
        } catch (Exception unused2) {
            ge0.m22070a("IPv6ResolutionFailure", vm1.m33015Q(new w02("errorCode", (short) 2601), new w02("trigger", str2)));
            return new C3639qo((short) 2601);
        }
    }
}
