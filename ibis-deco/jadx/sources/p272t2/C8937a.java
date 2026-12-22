package p272t2;

import com.google.android.exoplayer2.metadata.InterfaceC4096a;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.emsg.EventMessage;
import java.nio.ByteBuffer;
import java.util.Arrays;
import p119i3.C7515k;
import p119i3.C7524t;
import p262s2.C8887b;

/* JADX INFO: renamed from: t2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C8937a implements InterfaceC4096a {
    @Override // com.google.android.exoplayer2.metadata.InterfaceC4096a
    /* JADX INFO: renamed from: a */
    public Metadata mo4285a(C8887b c8887b) {
        ByteBuffer byteBuffer = c8887b.f30326c;
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        C7515k c7515k = new C7515k(bArrArray, iLimit);
        String strM24018r = c7515k.m24018r();
        String strM24018r2 = c7515k.m24018r();
        long jM24026z = c7515k.m24026z();
        return new Metadata(new EventMessage(strM24018r, strM24018r2, C7524t.m24067J(c7515k.m24026z(), 1000L, jM24026z), c7515k.m24026z(), Arrays.copyOfRange(bArrArray, c7515k.m24003c(), iLimit), C7524t.m24067J(c7515k.m24026z(), 1000000L, jM24026z)));
    }
}
