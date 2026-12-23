package p147j$.time.chrono;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidClassException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.StreamCorruptedException;
import java.util.concurrent.ConcurrentHashMap;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4669i;
import p147j$.time.C4672l;
import p147j$.time.ZoneOffset;
import p147j$.time.temporal.EnumC4681a;

/* JADX INFO: renamed from: j$.time.chrono.e0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4604e0 implements Externalizable {
    private static final long serialVersionUID = -6103370247208168577L;

    /* JADX INFO: renamed from: a */
    public byte f42290a;

    /* JADX INFO: renamed from: b */
    public Object f42291b;

    public C4604e0(byte b, Object obj) {
        this.f42290a = b;
        this.f42291b = obj;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        Object objM27664of;
        byte b = objectInput.readByte();
        this.f42290a = b;
        switch (b) {
            case 1:
                ConcurrentHashMap concurrentHashMap = AbstractC4595a.f42283a;
                objM27664of = InterfaceC4616l.m27664of(objectInput.readUTF());
                break;
            case 2:
                objM27664of = ((InterfaceC4597b) objectInput.readObject()).mo27636M((C4672l) objectInput.readObject());
                break;
            case 3:
                objM27664of = ((InterfaceC4603e) objectInput.readObject()).mo27571F((ZoneOffset) objectInput.readObject()).mo27597E((AbstractC4708y) objectInput.readObject());
                break;
            case 4:
                C4669i c4669i = C4628x.f42335d;
                int i = objectInput.readInt();
                byte b2 = objectInput.readByte();
                byte b3 = objectInput.readByte();
                C4626v.f42333c.getClass();
                objM27664of = new C4628x(C4669i.m27765e0(i, b2, b3));
                break;
            case 5:
                C4629y c4629y = C4629y.f42339d;
                objM27664of = C4629y.m27684r(objectInput.readByte());
                break;
            case 6:
                C4619o c4619o = (C4619o) objectInput.readObject();
                int i2 = objectInput.readInt();
                byte b4 = objectInput.readByte();
                byte b5 = objectInput.readByte();
                c4619o.getClass();
                objM27664of = new C4621q(c4619o, i2, b4, b5);
                break;
            case 7:
                int i3 = objectInput.readInt();
                byte b6 = objectInput.readByte();
                byte b7 = objectInput.readByte();
                C4596a0.f42285c.getClass();
                objM27664of = new C4600c0(C4669i.m27765e0(i3 + 1911, b6, b7));
                break;
            case 8:
                int i4 = objectInput.readInt();
                byte b8 = objectInput.readByte();
                byte b9 = objectInput.readByte();
                C4608g0.f42296c.getClass();
                objM27664of = new C4612i0(C4669i.m27765e0(i4 - 543, b8, b9));
                break;
            case 9:
                int i5 = C4609h.f42297e;
                objM27664of = new C4609h(InterfaceC4616l.m27664of(objectInput.readUTF()), objectInput.readInt(), objectInput.readInt(), objectInput.readInt());
                break;
            default:
                throw new StreamCorruptedException("Unknown serialized type");
        }
        this.f42291b = objM27664of;
    }

    private Object readResolve() {
        return this.f42291b;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        byte b = this.f42290a;
        Object obj = this.f42291b;
        objectOutput.writeByte(b);
        switch (b) {
            case 1:
                objectOutput.writeUTF(((AbstractC4595a) obj).mo27631q());
                return;
            case 2:
                C4607g c4607g = (C4607g) obj;
                objectOutput.writeObject(c4607g.f42294a);
                objectOutput.writeObject(c4607g.f42295b);
                return;
            case 3:
                C4615k c4615k = (C4615k) obj;
                objectOutput.writeObject(c4615k.f42308a);
                objectOutput.writeObject(c4615k.f42309b);
                objectOutput.writeObject(c4615k.f42310c);
                return;
            case 4:
                C4628x c4628x = (C4628x) obj;
                c4628x.getClass();
                objectOutput.writeInt(c4628x.mo27564g(EnumC4681a.YEAR));
                objectOutput.writeByte(c4628x.mo27564g(EnumC4681a.MONTH_OF_YEAR));
                objectOutput.writeByte(c4628x.mo27564g(EnumC4681a.DAY_OF_MONTH));
                return;
            case 5:
                objectOutput.writeByte(((C4629y) obj).f42341a);
                return;
            case 6:
                C4621q c4621q = (C4621q) obj;
                objectOutput.writeObject(c4621q.f42323a);
                objectOutput.writeInt(c4621q.mo27564g(EnumC4681a.YEAR));
                objectOutput.writeByte(c4621q.mo27564g(EnumC4681a.MONTH_OF_YEAR));
                objectOutput.writeByte(c4621q.mo27564g(EnumC4681a.DAY_OF_MONTH));
                return;
            case 7:
                C4600c0 c4600c0 = (C4600c0) obj;
                c4600c0.getClass();
                objectOutput.writeInt(c4600c0.mo27564g(EnumC4681a.YEAR));
                objectOutput.writeByte(c4600c0.mo27564g(EnumC4681a.MONTH_OF_YEAR));
                objectOutput.writeByte(c4600c0.mo27564g(EnumC4681a.DAY_OF_MONTH));
                return;
            case 8:
                C4612i0 c4612i0 = (C4612i0) obj;
                c4612i0.getClass();
                objectOutput.writeInt(c4612i0.mo27564g(EnumC4681a.YEAR));
                objectOutput.writeByte(c4612i0.mo27564g(EnumC4681a.MONTH_OF_YEAR));
                objectOutput.writeByte(c4612i0.mo27564g(EnumC4681a.DAY_OF_MONTH));
                return;
            case 9:
                C4609h c4609h = (C4609h) obj;
                objectOutput.writeUTF(c4609h.f42298a.mo27631q());
                objectOutput.writeInt(c4609h.f42299b);
                objectOutput.writeInt(c4609h.f42300c);
                objectOutput.writeInt(c4609h.f42301d);
                return;
            default:
                throw new InvalidClassException("Unknown serialized type");
        }
    }

    public C4604e0() {
    }
}
