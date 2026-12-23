package p000;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class xj2 implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public yk1 f56528a;

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        objectInput.getClass();
        byte b = objectInput.readByte();
        if (b != 0) {
            throw new InvalidObjectException(fe1.m26149k(b, "Unsupported flags value: "));
        }
        int i = objectInput.readInt();
        if (i < 0) {
            sx1.m32223t(i, "Illegal size value: ");
            return;
        }
        yk1 yk1Var = new yk1(i);
        for (int i2 = 0; i2 < i; i2++) {
            yk1Var.put(objectInput.readObject(), objectInput.readObject());
        }
        this.f56528a = yk1Var.m33723b();
    }

    private final Object readResolve() {
        return this.f56528a;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        objectOutput.getClass();
        objectOutput.writeByte(0);
        objectOutput.writeInt(this.f56528a.f57431i);
        for (Map.Entry entry : (zk1) this.f56528a.entrySet()) {
            objectOutput.writeObject(entry.getKey());
            objectOutput.writeObject(entry.getValue());
        }
    }
}
