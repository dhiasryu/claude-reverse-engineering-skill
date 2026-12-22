package com.fasterxml.jackson.core.p041io;

import com.fasterxml.jackson.core.InterfaceC3925j;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import p014b0.C0778b;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.io.g */
/* JADX INFO: loaded from: classes.dex */
public class C3922g implements InterfaceC3925j, Serializable {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a */
    protected final String f4161a;

    /* JADX INFO: renamed from: b */
    protected byte[] f4162b;

    /* JADX INFO: renamed from: c */
    protected transient String f4163c;

    public C3922g(String str) {
        if (str == null) {
            throw new IllegalStateException("Null String illegal for SerializedString");
        }
        this.f4161a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || obj.getClass() != C3922g.class) {
            return false;
        }
        return this.f4161a.equals(((C3922g) obj).f4161a);
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3925j
    public final String getValue() {
        return this.f4161a;
    }

    public final int hashCode() {
        return this.f4161a.hashCode();
    }

    @Override // com.fasterxml.jackson.core.InterfaceC3925j
    /* JADX INFO: renamed from: a */
    public final byte[] mo3310a() {
        byte[] bArr = this.f4162b;
        if (bArr != null) {
            return bArr;
        }
        byte[] bArrM495a = C0778b.m495a(this.f4161a);
        this.f4162b = bArrM495a;
        return bArrM495a;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        this.f4163c = objectInputStream.readUTF();
    }

    protected Object readResolve() {
        return new C3922g(this.f4163c);
    }

    public final String toString() {
        return this.f4161a;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeUTF(this.f4161a);
    }
}
