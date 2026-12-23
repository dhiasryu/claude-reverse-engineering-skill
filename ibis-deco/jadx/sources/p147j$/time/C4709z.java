package p147j$.time;

import java.io.DataOutput;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Objects;
import p147j$.time.zone.C4715f;
import p147j$.time.zone.C4716g;
import p147j$.time.zone.C4718i;

/* JADX INFO: renamed from: j$.time.z */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4709z extends AbstractC4708y {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f42546d = 0;
    private static final long serialVersionUID = 8386373296231747096L;

    /* JADX INFO: renamed from: b */
    public final String f42547b;

    /* JADX INFO: renamed from: c */
    public final transient C4715f f42548c;

    public C4709z(String str, C4715f c4715f) {
        this.f42547b = str;
        this.f42548c = c4715f;
    }

    /* JADX INFO: renamed from: a0 */
    public static C4709z m27852a0(String str, boolean z) {
        Objects.requireNonNull(str, "zoneId");
        int length = str.length();
        C4715f c4715fM27868a = null;
        if (length < 2) {
            C4667g.m27752a("Invalid ID for region-based ZoneId, invalid format: ".concat(str));
            return null;
        }
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ((cCharAt < 'a' || cCharAt > 'z') && ((cCharAt < 'A' || cCharAt > 'Z') && ((cCharAt != '/' || i == 0) && ((cCharAt < '0' || cCharAt > '9' || i == 0) && ((cCharAt != '~' || i == 0) && ((cCharAt != '.' || i == 0) && ((cCharAt != '_' || i == 0) && ((cCharAt != '+' || i == 0) && (cCharAt != '-' || i == 0))))))))) {
                C4667g.m27752a("Invalid ID for region-based ZoneId, invalid format: ".concat(str));
                return null;
            }
        }
        try {
            c4715fM27868a = C4718i.m27868a(str);
        } catch (C4716g e) {
            if (z) {
                throw e;
            }
        }
        return new C4709z(str, c4715fM27868a);
    }

    @Override // p147j$.time.AbstractC4708y
    /* JADX INFO: renamed from: B */
    public final C4715f mo27591B() {
        C4715f c4715f = this.f42548c;
        return c4715f != null ? c4715f : C4718i.m27868a(this.f42547b);
    }

    @Override // p147j$.time.AbstractC4708y
    /* JADX INFO: renamed from: X */
    public final void mo27592X(DataOutput dataOutput) throws IOException {
        dataOutput.writeByte(7);
        dataOutput.writeUTF(this.f42547b);
    }

    @Override // p147j$.time.AbstractC4708y
    /* JADX INFO: renamed from: q */
    public final String mo27594q() {
        return this.f42547b;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C4680t((byte) 7, this);
    }
}
