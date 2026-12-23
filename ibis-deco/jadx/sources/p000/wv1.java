package p000;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class wv1 extends AbstractC5262o1 {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: f */
    public transient ru2 f55982f;

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        Object object = objectInputStream.readObject();
        Objects.requireNonNull(object);
        this.f55982f = (ru2) object;
        Object object2 = objectInputStream.readObject();
        Objects.requireNonNull(object2);
        Map map = (Map) object2;
        this.f1895d = map;
        this.f1896e = 0;
        for (Collection collection : map.values()) {
            va1.m32955h(!collection.isEmpty());
            this.f1896e = collection.size() + this.f1896e;
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeObject(this.f55982f);
        objectOutputStream.writeObject(this.f1895d);
    }
}
