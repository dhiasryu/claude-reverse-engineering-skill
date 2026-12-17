package com.google.mediapipe.tasks.components.containers;

import com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Embedding {
    public static Embedding create(float[] fArr, byte[] bArr, int i, Optional<String> optional) {
        return new AutoValue_Embedding(fArr, bArr, i, optional);
    }

    public static Embedding createFromProto(EmbeddingsProto.Embedding embedding) {
        float[] fArr;
        if (embedding.hasFloatEmbedding()) {
            int valuesCount = embedding.getFloatEmbedding().getValuesCount();
            fArr = new float[valuesCount];
            for (int i = 0; i < valuesCount; i++) {
                fArr[i] = embedding.getFloatEmbedding().getValues(i);
            }
        } else {
            fArr = new float[0];
        }
        return create(fArr, embedding.hasQuantizedEmbedding() ? embedding.getQuantizedEmbedding().getValues().toByteArray() : new byte[0], embedding.getHeadIndex(), embedding.hasHeadName() ? Optional.of(embedding.getHeadName()) : Optional.empty());
    }

    public abstract float[] floatEmbedding();

    public abstract int headIndex();

    public abstract Optional<String> headName();

    public abstract byte[] quantizedEmbedding();
}
