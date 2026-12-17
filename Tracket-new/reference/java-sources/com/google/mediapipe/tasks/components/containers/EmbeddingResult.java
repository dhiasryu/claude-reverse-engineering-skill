package com.google.mediapipe.tasks.components.containers;

import com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class EmbeddingResult {
    public static EmbeddingResult create(List<Embedding> list, Optional<Long> optional) {
        return new AutoValue_EmbeddingResult(Collections.unmodifiableList(list), optional);
    }

    public static EmbeddingResult createFromProto(EmbeddingsProto.EmbeddingResult embeddingResult) {
        ArrayList arrayList = new ArrayList();
        Iterator<EmbeddingsProto.Embedding> it2 = embeddingResult.getEmbeddingsList().iterator();
        while (it2.hasNext()) {
            arrayList.add(Embedding.createFromProto(it2.next()));
        }
        return create(arrayList, embeddingResult.hasTimestampMs() ? Optional.of(Long.valueOf(embeddingResult.getTimestampMs())) : Optional.empty());
    }

    public abstract List<Embedding> embeddings();

    public abstract Optional<Long> timestampMs();
}
