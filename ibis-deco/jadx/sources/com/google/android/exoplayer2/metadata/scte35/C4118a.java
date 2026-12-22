package com.google.android.exoplayer2.metadata.scte35;

import com.google.android.exoplayer2.metadata.InterfaceC4096a;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.MetadataDecoderException;
import java.nio.ByteBuffer;
import p119i3.C7514j;
import p119i3.C7515k;
import p119i3.C7522r;
import p262s2.C8887b;

/* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.scte35.a */
/* JADX INFO: loaded from: classes.dex */
public final class C4118a implements InterfaceC4096a {

    /* JADX INFO: renamed from: c */
    private C7522r f5544c;

    /* JADX INFO: renamed from: a */
    private final C7515k f5542a = new C7515k();

    /* JADX INFO: renamed from: b */
    private final C7514j f5543b = new C7514j();

    @Override // com.google.android.exoplayer2.metadata.InterfaceC4096a
    /* JADX INFO: renamed from: a */
    public Metadata mo4285a(C8887b c8887b) throws MetadataDecoderException {
        C7522r c7522r = this.f5544c;
        if (c7522r == null || c8887b.f37768f != c7522r.m24051e()) {
            C7522r c7522r2 = new C7522r(c8887b.f30327d);
            this.f5544c = c7522r2;
            c7522r2.m24047a(c8887b.f30327d - c8887b.f37768f);
        }
        ByteBuffer byteBuffer = c8887b.f30326c;
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        this.f5542a.m23997H(bArrArray, iLimit);
        this.f5543b.m23985l(bArrArray, iLimit);
        this.f5543b.m23988o(39);
        long jM23981h = (((long) this.f5543b.m23981h(1)) << 32) | ((long) this.f5543b.m23981h(32));
        this.f5543b.m23988o(20);
        int iM23981h = this.f5543b.m23981h(12);
        int iM23981h2 = this.f5543b.m23981h(8);
        Metadata.Entry spliceNullCommand = null;
        this.f5542a.m24000K(14);
        if (iM23981h2 == 0) {
            spliceNullCommand = new SpliceNullCommand();
        } else if (iM23981h2 == 255) {
            spliceNullCommand = PrivateCommand.m4338a(this.f5542a, iM23981h, jM23981h);
        } else if (iM23981h2 == 4) {
            spliceNullCommand = SpliceScheduleCommand.m4348a(this.f5542a);
        } else if (iM23981h2 == 5) {
            spliceNullCommand = SpliceInsertCommand.m4341a(this.f5542a, jM23981h, this.f5544c);
        } else if (iM23981h2 == 6) {
            spliceNullCommand = TimeSignalCommand.m4361a(this.f5542a, jM23981h, this.f5544c);
        }
        return spliceNullCommand == null ? new Metadata(new Metadata.Entry[0]) : new Metadata(spliceNullCommand);
    }
}
